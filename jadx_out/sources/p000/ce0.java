package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ce0 implements ei6 {

    /* renamed from: a */
    public final long f8176a;

    /* renamed from: b */
    public final long f8177b;

    /* renamed from: c */
    public long f8178c;

    public ce0(long j, long j2) {
        this.f8176a = j;
        this.f8177b = j2;
        this.f8178c = j - 1;
    }

    /* renamed from: b */
    public final void m3972b() {
        long j = this.f8178c;
        if (j < this.f8176a || j > this.f8177b) {
            ix5.m12223g();
        }
    }

    @Override // p000.ei6
    public final boolean next() {
        long j = this.f8178c + 1;
        this.f8178c = j;
        return !(j > this.f8177b);
    }
}
