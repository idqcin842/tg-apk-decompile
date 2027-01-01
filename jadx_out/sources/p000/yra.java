package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yra {

    /* renamed from: a */
    public final float f90720a;

    /* renamed from: b */
    public final m4e f90721b;

    /* renamed from: c */
    public final m4e f90722c;

    public yra(float f, String str, CharSequence charSequence) {
        this.f90721b = new m4e(str, 12.0f, null);
        this.f90722c = new m4e(charSequence, 12.0f, AbstractC0361gm.m8940o());
        this.f90720a = (m33183a() / 2.0f) + f;
    }

    /* renamed from: a */
    public final float m33183a() {
        return Math.max(this.f90721b.m16117h(), this.f90722c.m16117h());
    }
}
