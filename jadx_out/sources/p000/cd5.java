package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cd5 extends ce0 {

    /* renamed from: d */
    public final List f8154d;

    /* renamed from: e */
    public final long f8155e;

    public cd5(long j, List list) {
        super(0L, list.size() - 1);
        this.f8155e = j;
        this.f8154d = list;
    }

    @Override // p000.ei6
    /* renamed from: a */
    public final long mo3961a() {
        m3972b();
        return this.f8155e + ((qd5) this.f8154d.get((int) this.f8178c)).f59549e;
    }

    @Override // p000.ei6
    /* renamed from: c */
    public final long mo3962c() {
        m3972b();
        qd5 qd5Var = (qd5) this.f8154d.get((int) this.f8178c);
        return this.f8155e + qd5Var.f59549e + qd5Var.f59547c;
    }
}
