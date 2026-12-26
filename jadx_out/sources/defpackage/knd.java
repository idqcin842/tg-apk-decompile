package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class knd extends ijd {
    public final transient Object s;

    public knd(Object obj) {
        super((byte) 4);
        this.s = obj;
    }

    @Override // defpackage.ijd
    public final tid A() {
        Object[] objArr = {this.s};
        for (int i = 0; i < 1; i++) {
            ahd ahdVar = tid.n;
            if (objArr[i] == null) {
                rwc.c(ug9.j(i, "at index "));
                return null;
            }
        }
        return tid.A(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.s.equals(obj);
    }

    @Override // defpackage.ijd, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.s.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new tkd(this.s);
    }

    @Override // defpackage.y0d
    public final int p(Object[] objArr) {
        objArr[0] = this.s;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return xf4.x("[", this.s.toString(), "]");
    }

    @Override // defpackage.y0d
    public final z5c u() {
        return new tkd(this.s);
    }
}
