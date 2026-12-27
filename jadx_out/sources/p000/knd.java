package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class knd extends ijd {

    /* renamed from: s */
    public final transient Object f37270s;

    public knd(Object obj) {
        super((byte) 4);
        this.f37270s = obj;
    }

    @Override // p000.ijd
    /* renamed from: A */
    public final tid mo11781A() {
        Object[] objArr = {this.f37270s};
        for (int i = 0; i < 1; i++) {
            ahd ahdVar = tid.f70609n;
            if (objArr[i] == null) {
                rwc.m23952c(ug9.m26550j(i, "at index "));
                return null;
            }
        }
        return tid.m25828A(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f37270s.equals(obj);
    }

    @Override // p000.ijd, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f37270s.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new tkd(this.f37270s);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        objArr[0] = this.f37270s;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return xf4.m30593x("[", this.f37270s.toString(), "]");
    }

    @Override // p000.y0d
    /* renamed from: u */
    public final z5c mo2949u() {
        return new tkd(this.f37270s);
    }
}
