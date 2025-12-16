Basic programming:
-List
-Loop
-Maps

Theory:
- Tree
Tree has vertices(Nodes) on the top you have root, you got childrens (can be any number) if a child doesn't have a children it's a lief

- Binary tree
Is a tree with 2 children. the top is the root, only has 2 children a left child and a right child, never has 3 children max is 2. also okay to have no children.

- Binary Search tree
BST. Root node just like a binary tree 2 children left and right, value on the left is smaller than the parent, on the right value is bigger than a parent.
how to remove a node: if the node has no child just remove, if it has child: take the smallest child 

- Trie
Is like a tree, you have a root node, you can have many children and often used with alphabet or a word,
         . cat. car. dogs
        /\
        c  d
        |  |
        a  o
       / | |
       r t g
           |
           s
m = word length
n = number of words
O(m) - time complexity (constant time)

- Heap
Is a tree and in this tree you have to follow the rule where the parent is always greater or equal to children. |100|72|26|16|24|3|20|10|9|    fill from the left to the right
               .100
             72  /\ 26
              /\     /\
            16  24  3 20
adding a value: 34, put the number at the end of the heap, 
- Graph

Alghor