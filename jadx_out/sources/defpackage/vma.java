package defpackage;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vma implements ca3 {
    public final char a;
    public int b = 0;
    public final LinkedList c = new LinkedList();

    public vma(char c) {
        this.a = c;
    }

    @Override // defpackage.ca3
    public final void a(ygb ygbVar, ygb ygbVar2, int i) {
        ca3 ca3Var;
        LinkedList linkedList = this.c;
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                ca3Var = (ca3) linkedList.getFirst();
                break;
            } else {
                ca3Var = (ca3) it.next();
                if (ca3Var.c() <= i) {
                    break;
                }
            }
        }
        ca3Var.a(ygbVar, ygbVar2, i);
    }

    @Override // defpackage.ca3
    public final char b() {
        return this.a;
    }

    @Override // defpackage.ca3
    public final int c() {
        return this.b;
    }

    @Override // defpackage.ca3
    public final int d(ba3 ba3Var, ba3 ba3Var2) {
        ca3 ca3Var;
        int i = ba3Var.g;
        LinkedList linkedList = this.c;
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                ca3Var = (ca3) linkedList.getFirst();
                break;
            }
            ca3Var = (ca3) it.next();
            if (ca3Var.c() <= i) {
                break;
            }
        }
        return ca3Var.d(ba3Var, ba3Var2);
    }

    @Override // defpackage.ca3
    public final char e() {
        return this.a;
    }

    public final void f(ca3 ca3Var) {
        int c = ca3Var.c();
        LinkedList linkedList = this.c;
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            int c2 = ((ca3) listIterator.next()).c();
            if (c > c2) {
                listIterator.previous();
                listIterator.add(ca3Var);
                return;
            } else if (c == c2) {
                throw new IllegalArgumentException("Cannot add two delimiter processors for char '" + this.a + "' and minimum length " + c);
            }
        }
        linkedList.add(ca3Var);
        this.b = c;
    }
}
