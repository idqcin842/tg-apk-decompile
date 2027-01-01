package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q86 {

    /* renamed from: a */
    public int f62245a;

    /* renamed from: b */
    public int f62246b;

    /* renamed from: c */
    public int f62247c;

    /* renamed from: d */
    public int f62248d;

    /* renamed from: e */
    public boolean f62249e;

    public q86(boolean z, int i, int i2, int i3, int i4) {
        this.f62245a = i;
        this.f62246b = i2;
        this.f62247c = i3;
        this.f62248d = i4;
        this.f62249e = z;
    }

    /* renamed from: a */
    public final boolean m24518a(int i) {
        if (i == 1) {
            if (this.f62245a - this.f62246b <= 1) {
                return false;
            }
        } else if (this.f62247c - this.f62248d <= 1) {
            return false;
        }
        return true;
    }
}
