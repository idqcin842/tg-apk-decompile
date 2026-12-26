package defpackage;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j3 extends b3 implements ListIterator {
    public final /* synthetic */ k3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3(k3 k3Var, int i) {
        super(k3Var, ((List) k3Var.c).listIterator(i));
        this.e = k3Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        k3 k3Var = this.e;
        boolean isEmpty = k3Var.isEmpty();
        c().add(obj);
        ((ye7) k3Var.h).f++;
        if (isEmpty) {
            k3Var.h();
        }
    }

    public final ListIterator c() {
        a();
        return (ListIterator) this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3(k3 k3Var) {
        super(k3Var);
        this.e = k3Var;
    }
}
