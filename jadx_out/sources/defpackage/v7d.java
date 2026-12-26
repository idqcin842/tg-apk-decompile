package defpackage;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v7d extends b3 implements ListIterator {
    public final /* synthetic */ k3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7d(k3 k3Var, int i) {
        super(k3Var, ((List) k3Var.c).listIterator(i), (byte) 0);
        this.e = k3Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        k3 k3Var = this.e;
        boolean isEmpty = k3Var.isEmpty();
        b();
        ((ListIterator) this.b).add(obj);
        ((u8d) k3Var.h).d++;
        if (isEmpty) {
            k3Var.k();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        b();
        return ((ListIterator) this.b).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        b();
        return ((ListIterator) this.b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        b();
        return ((ListIterator) this.b).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        b();
        return ((ListIterator) this.b).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b();
        ((ListIterator) this.b).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7d(k3 k3Var) {
        super(k3Var, (byte) 0);
        this.e = k3Var;
    }
}
