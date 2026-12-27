package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ae7 {

    /* renamed from: a */
    public final rxb f1680a;

    /* renamed from: b */
    public final ayb f1681b;

    /* renamed from: c */
    public final zxb f1682c;

    /* renamed from: d */
    public final h2c f1683d;

    /* renamed from: e */
    public final boolean f1684e;

    /* renamed from: f */
    public final boolean f1685f;

    /* renamed from: g */
    public int f1686g;

    /* renamed from: h */
    public uj4 f1687h;

    public ae7(rxb rxbVar, ayb aybVar, zxb zxbVar) {
        this.f1680a = rxbVar;
        this.f1681b = aybVar;
        this.f1682c = zxbVar;
        int i = rxbVar.f64851b;
        uj4 uj4Var = rxbVar.f64856g;
        this.f1684e = i == 2;
        this.f1685f = Objects.equals(uj4Var.f73457t, "application/x-itut-t35");
        this.f1683d = "audio/true-hd".equals(uj4Var.f73457t) ? new h2c() : null;
    }
}
