package p000;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kna implements pb3 {

    /* renamed from: a */
    public final char f38276a;

    /* renamed from: b */
    public int f38277b = 0;

    /* renamed from: c */
    public final LinkedList f38278c = new LinkedList();

    public kna(char c) {
        this.f38276a = c;
    }

    @Override // p000.pb3
    /* renamed from: a */
    public final void mo14705a(n4e n4eVar, n4e n4eVar2, int i) {
        pb3 pb3Var;
        LinkedList linkedList = this.f38278c;
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                pb3Var = (pb3) linkedList.getFirst();
                break;
            } else {
                pb3Var = (pb3) it.next();
                if (pb3Var.mo14707c() <= i) {
                    break;
                }
            }
        }
        pb3Var.mo14705a(n4eVar, n4eVar2, i);
    }

    @Override // p000.pb3
    /* renamed from: b */
    public final char mo14706b() {
        return this.f38276a;
    }

    @Override // p000.pb3
    /* renamed from: c */
    public final int mo14707c() {
        return this.f38277b;
    }

    @Override // p000.pb3
    /* renamed from: d */
    public final int mo14708d(ob3 ob3Var, ob3 ob3Var2) {
        pb3 pb3Var;
        int i = ob3Var.f50226g;
        LinkedList linkedList = this.f38278c;
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                pb3Var = (pb3) linkedList.getFirst();
                break;
            }
            pb3Var = (pb3) it.next();
            if (pb3Var.mo14707c() <= i) {
                break;
            }
        }
        return pb3Var.mo14708d(ob3Var, ob3Var2);
    }

    @Override // p000.pb3
    /* renamed from: e */
    public final char mo14709e() {
        return this.f38276a;
    }

    /* renamed from: f */
    public final void m14710f(pb3 pb3Var) {
        int mo14707c = pb3Var.mo14707c();
        LinkedList linkedList = this.f38278c;
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            int mo14707c2 = ((pb3) listIterator.next()).mo14707c();
            if (mo14707c > mo14707c2) {
                listIterator.previous();
                listIterator.add(pb3Var);
                return;
            } else if (mo14707c == mo14707c2) {
                throw new IllegalArgumentException("Cannot add two delimiter processors for char '" + this.f38276a + "' and minimum length " + mo14707c);
            }
        }
        linkedList.add(pb3Var);
        this.f38277b = mo14707c;
    }
}
