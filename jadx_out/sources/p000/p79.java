package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p79 {

    /* renamed from: a */
    public b89 f58390a;

    /* renamed from: b */
    public b89 f58391b;

    /* renamed from: c */
    public l66 f58392c;

    /* renamed from: d */
    public v54[] f58393d;

    /* renamed from: e */
    public boolean f58394e;

    /* renamed from: f */
    public short f58395f;

    /* renamed from: a */
    public final s14 m22552a() {
        chh.m3690a("Must set register function", this.f58390a != null);
        chh.m3690a("Must set unregister function", this.f58391b != null);
        chh.m3690a("Must set holder", this.f58392c != null);
        j66 j66Var = this.f58392c.f39770b;
        chh.m3698i(j66Var, "Key must not be null");
        return new s14(new ysf(this, this.f58392c, this.f58393d, this.f58394e, this.f58395f), new t9b(this, j66Var, (byte) 9), (byte) 27);
    }
}
