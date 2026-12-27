package p000;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uma implements ca3 {

    /* renamed from: a */
    public final char f73759a;

    /* renamed from: b */
    public int f73760b = 0;

    /* renamed from: c */
    public final LinkedList f73761c = new LinkedList();

    public uma(char c) {
        this.f73759a = c;
    }

    @Override // p000.ca3
    /* renamed from: a */
    public final void mo3714a(ygb ygbVar, ygb ygbVar2, int i) {
        ca3 ca3Var;
        LinkedList linkedList = this.f73761c;
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                ca3Var = (ca3) linkedList.getFirst();
                break;
            } else {
                ca3Var = (ca3) it.next();
                if (ca3Var.mo3716c() <= i) {
                    break;
                }
            }
        }
        ca3Var.mo3714a(ygbVar, ygbVar2, i);
    }

    @Override // p000.ca3
    /* renamed from: b */
    public final char mo3715b() {
        return this.f73759a;
    }

    @Override // p000.ca3
    /* renamed from: c */
    public final int mo3716c() {
        return this.f73760b;
    }

    @Override // p000.ca3
    /* renamed from: d */
    public final int mo3717d(ba3 ba3Var, ba3 ba3Var2) {
        ca3 ca3Var;
        int i = ba3Var.f5144g;
        LinkedList linkedList = this.f73761c;
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                ca3Var = (ca3) linkedList.getFirst();
                break;
            }
            ca3Var = (ca3) it.next();
            if (ca3Var.mo3716c() <= i) {
                break;
            }
        }
        return ca3Var.mo3717d(ba3Var, ba3Var2);
    }

    @Override // p000.ca3
    /* renamed from: e */
    public final char mo3718e() {
        return this.f73759a;
    }

    /* renamed from: f */
    public final void m26926f(ca3 ca3Var) {
        int mo3716c = ca3Var.mo3716c();
        LinkedList linkedList = this.f73761c;
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            int mo3716c2 = ((ca3) listIterator.next()).mo3716c();
            if (mo3716c > mo3716c2) {
                listIterator.previous();
                listIterator.add(ca3Var);
                return;
            } else if (mo3716c == mo3716c2) {
                throw new IllegalArgumentException("Cannot add two delimiter processors for char '" + this.f73759a + "' and minimum length " + mo3716c);
            }
        }
        linkedList.add(ca3Var);
        this.f73760b = mo3716c;
    }
}
