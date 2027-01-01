package p000;

import android.animation.TimeInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bo */
/* loaded from: classes.dex */
public final class C0101bo implements TimeInterpolator {

    /* renamed from: a */
    public int[] f5856a;

    /* renamed from: b */
    public int f5857b;

    /* renamed from: c */
    public int f5858c;

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2;
        int i = (int) ((f * this.f5858c) + 0.5f);
        int i2 = this.f5857b;
        int[] iArr = this.f5856a;
        int i3 = 0;
        while (true) {
            if (i3 < i2) {
                int i4 = iArr[i3];
                if (i < i4) {
                    f2 = i / this.f5858c;
                    break;
                }
                i -= i4;
                i3++;
            } else {
                f2 = 0.0f;
                break;
            }
        }
        return (i3 / i2) + f2;
    }
}
