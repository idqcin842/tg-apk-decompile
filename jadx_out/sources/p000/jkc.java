package p000;

import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jkc extends mh0 {
    /* renamed from: g */
    public final void m13391g(float f, float f2) {
        if (!l46.m14612e(this.f42318r)) {
            return;
        }
        int i = 0;
        while (true) {
            float f3 = i;
            float f4 = this.f42314n;
            if (f3 >= f4) {
                return;
            }
            float[] fArr = this.f42309i;
            float f5 = fArr[i];
            float[] fArr2 = this.f42310j;
            float f6 = fArr2[i];
            float f7 = (f6 * f * 8.2f * 1.0f) + (0.8f * f6) + f5;
            fArr[i] = f7;
            if (f7 >= 1.0f) {
                fArr[i] = 0.0f;
                float[] fArr3 = this.f42307g;
                this.f42305e[i] = fArr3[i];
                float[] fArr4 = this.f42308h;
                this.f42306f[i] = fArr4[i];
                if (f2 < 1.0f) {
                    float f8 = 360.0f / f4;
                    float f9 = this.f42302b;
                    float f10 = this.f42301a;
                    Random random = this.f42313m;
                    fArr3[i] = (Math.abs((random.nextInt() % 100.0f) / 100.0f) * (f9 - f10) * f2) + f10;
                    fArr4[i] = ((((random.nextInt() * f2) % 100.0f) / 100.0f) * 0.05f * f8) + (f8 * f3);
                    fArr2[i] = (float) (((Math.abs(random.nextInt() % 100.0f) / 100.0f) * 0.003d) + 0.017d);
                } else {
                    m15631c(fArr3, fArr4, i);
                }
            }
            i++;
        }
    }
}
