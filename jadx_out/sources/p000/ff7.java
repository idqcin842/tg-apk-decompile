package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ff7 implements od7 {

    /* renamed from: a */
    public final long f18216a;

    /* renamed from: b */
    public final long f18217b;

    /* renamed from: c */
    public final long f18218c;

    /* renamed from: d */
    public final long f18219d;

    /* renamed from: e */
    public final long f18220e;

    public ff7(long j, long j2, long j3, long j4, long j5) {
        this.f18216a = j;
        this.f18217b = j2;
        this.f18218c = j3;
        this.f18219d = j4;
        this.f18220e = j5;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ff7.class == obj.getClass()) {
            ff7 ff7Var = (ff7) obj;
            if (this.f18216a == ff7Var.f18216a && this.f18217b == ff7Var.f18217b && this.f18218c == ff7Var.f18218c && this.f18219d == ff7Var.f18219d && this.f18220e == ff7Var.f18220e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ydh.m32854b(this.f18220e) + ((ydh.m32854b(this.f18219d) + ((ydh.m32854b(this.f18218c) + ((ydh.m32854b(this.f18217b) + ((ydh.m32854b(this.f18216a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f18216a + ", photoSize=" + this.f18217b + ", photoPresentationTimestampUs=" + this.f18218c + ", videoStartPosition=" + this.f18219d + ", videoSize=" + this.f18220e;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
