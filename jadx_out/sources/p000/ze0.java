package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ze0 implements ok6 {

    /* renamed from: a */
    public final long f93215a;

    /* renamed from: b */
    public final long f93216b;

    /* renamed from: c */
    public long f93217c;

    public ze0(long j, long j2) {
        this.f93215a = j;
        this.f93216b = j2;
        this.f93217c = j - 1;
    }

    /* renamed from: a */
    public final void m34057a() {
        long j = this.f93217c;
        if (j < this.f93215a || j > this.f93216b) {
            kp5.m14732m();
        }
    }

    @Override // p000.ok6
    public final boolean next() {
        long j = this.f93217c + 1;
        this.f93217c = j;
        return !(j > this.f93216b);
    }
}
