# Mojo 内存管理示例
# 展示 Mojo 的内存管理特性

# 导入内存管理相关模块
from memory import Pointer, Arc

# 创建智能指针
fn memory_demo():
    # 使用 Python 对象（自动内存管理）
    let py_list = [1, 2, 3, 4, 5]
    print("Python 列表:", py_list)

    # Mojo 的所有权系统
    var x = 10
    let y = x  # 复制
    x = 20    # 修改原始值
    print("x =", x, ", y =", y)  # y 不受影响

    print("Mojo 提供了自动内存管理和手动内存管理两种方式")

fn main():
    memory_demo()
