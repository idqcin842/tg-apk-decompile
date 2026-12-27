package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zrd extends trd {

    /* renamed from: e */
    public static final zrd f91274e = new zrd(0, new Object[0]);

    /* renamed from: c */
    public final transient Object[] f91275c;

    /* renamed from: d */
    public final transient int f91276d;

    public zrd(int i, Object[] objArr) {
        this.f91275c = objArr;
        this.f91276d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        q0f.m22386a(i, this.f91276d);
        Object obj = this.f91275c[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.trd, p000.hrd
    /* renamed from: h */
    public final int mo11095h(Object[] objArr) {
        Object[] objArr2 = this.f91275c;
        int i = this.f91276d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.hrd
    /* renamed from: i */
    public final int mo11096i() {
        return this.f91276d;
    }

    @Override // p000.hrd
    /* renamed from: k */
    public final boolean mo11098k() {
        return false;
    }

    @Override // p000.hrd
    /* renamed from: l */
    public final Object[] mo11099l() {
        return this.f91275c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f91276d;
    }
}
