package p000;

import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rcb {

    /* renamed from: a */
    public final Surface f65827a;

    /* renamed from: b */
    public final int f65828b;

    /* renamed from: c */
    public final int f65829c;

    /* renamed from: d */
    public final int f65830d;

    /* renamed from: e */
    public final boolean f65831e;

    public rcb(Surface surface, int i, int i2, int i3, boolean z) {
        fhh.m7045e("orientationDegrees must be 0, 90, 180, or 270", i3 == 0 || i3 == 90 || i3 == 180 || i3 == 270);
        this.f65827a = surface;
        this.f65828b = i;
        this.f65829c = i2;
        this.f65830d = i3;
        this.f65831e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rcb)) {
            return false;
        }
        rcb rcbVar = (rcb) obj;
        return this.f65828b == rcbVar.f65828b && this.f65829c == rcbVar.f65829c && this.f65830d == rcbVar.f65830d && this.f65831e == rcbVar.f65831e && this.f65827a.equals(rcbVar.f65827a);
    }

    public final int hashCode() {
        return (((((((this.f65827a.hashCode() * 31) + this.f65828b) * 31) + this.f65829c) * 31) + this.f65830d) * 31) + (this.f65831e ? 1 : 0);
    }
}
