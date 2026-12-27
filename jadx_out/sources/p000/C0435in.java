package p000;

import android.animation.TimeInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: in */
/* loaded from: classes.dex */
public final class C0435in implements TimeInterpolator {

    /* renamed from: a */
    public int[] f30481a;

    /* renamed from: b */
    public int f30482b;

    /* renamed from: c */
    public int f30483c;

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2;
        int i = (int) ((f * this.f30483c) + 0.5f);
        int i2 = this.f30482b;
        int[] iArr = this.f30481a;
        int i3 = 0;
        while (true) {
            if (i3 < i2) {
                int i4 = iArr[i3];
                if (i < i4) {
                    f2 = i / this.f30483c;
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
