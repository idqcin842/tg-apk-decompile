package p000;

import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s9f extends mi0 {
    /* renamed from: g */
    public final void m26808g(float f, float f2) {
        if (!rdh.m25977e(this.f43993r)) {
            return;
        }
        int i = 0;
        while (true) {
            float f3 = i;
            float f4 = this.f43989n;
            if (f3 >= f4) {
                return;
            }
            float[] fArr = this.f43984i;
            float f5 = fArr[i];
            float[] fArr2 = this.f43985j;
            float f6 = fArr2[i];
            float f7 = (f6 * f * 8.2f * 1.0f) + (0.8f * f6) + f5;
            fArr[i] = f7;
            if (f7 >= 1.0f) {
                fArr[i] = 0.0f;
                float[] fArr3 = this.f43982g;
                this.f43980e[i] = fArr3[i];
                float[] fArr4 = this.f43983h;
                this.f43981f[i] = fArr4[i];
                if (f2 < 1.0f) {
                    float f8 = 360.0f / f4;
                    float f9 = this.f43977b;
                    float f10 = this.f43976a;
                    Random random = this.f43988m;
                    fArr3[i] = (Math.abs((random.nextInt() % 100.0f) / 100.0f) * (f9 - f10) * f2) + f10;
                    fArr4[i] = ((((random.nextInt() * f2) % 100.0f) / 100.0f) * 0.05f * f8) + (f8 * f3);
                    fArr2[i] = (float) (((Math.abs(random.nextInt() % 100.0f) / 100.0f) * 0.003d) + 0.017d);
                } else {
                    m16656c(fArr3, fArr4, i);
                }
            }
            i++;
        }
    }
}
