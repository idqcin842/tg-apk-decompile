package p000;

import android.graphics.Matrix;
import android.graphics.Shader;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u85 {

    /* renamed from: c */
    public float f74777c;

    /* renamed from: d */
    public float f74778d;

    /* renamed from: e */
    public float f74779e;

    /* renamed from: f */
    public float f74780f;

    /* renamed from: g */
    public Shader f74781g;

    /* renamed from: i */
    public final byte f74783i;

    /* renamed from: a */
    public float f74775a = -1.0f;

    /* renamed from: b */
    public float f74776b = -1.0f;

    /* renamed from: h */
    public final Matrix f74782h = new Matrix();

    /* JADX WARN: Multi-variable type inference failed */
    public u85(int i) {
        this.f74783i = i;
    }

    /* renamed from: a */
    public final void m28713a() {
        byte b = this.f74783i;
        if (v85.m29896d1(b)) {
            this.f74775a = fk6.m7164d(Utilities.f52008b.nextInt(100), 0.2f, 100.0f, 0.85f);
            this.f74776b = 1.0f;
        } else if (b == 1) {
            SecureRandom secureRandom = Utilities.f52008b;
            this.f74775a = fk6.m7164d(secureRandom.nextInt(100), 0.3f, 100.0f, 0.2f);
            this.f74776b = fk6.m7164d(secureRandom.nextInt(100), 0.3f, 100.0f, 0.7f);
        } else {
            SecureRandom secureRandom2 = Utilities.f52008b;
            this.f74775a = AbstractC0409hx.m11218B(secureRandom2.nextInt(100), 100.0f, 0.2f, 0.8f);
            this.f74776b = secureRandom2.nextInt(100) / 100.0f;
        }
    }

    /* renamed from: b */
    public final void m28714b(int i, int i2, int i3, long j, float f) {
        if (this.f74781g == null) {
            return;
        }
        float f2 = this.f74779e;
        if (f2 == 0.0f || this.f74780f >= f2) {
            this.f74779e = Utilities.f52008b.nextInt(xm7.f86676c3) + 1500;
            this.f74780f = 0.0f;
            if (this.f74775a == -1.0f) {
                m28713a();
            }
            this.f74777c = this.f74775a;
            this.f74778d = this.f74776b;
            m28713a();
        }
        float f3 = j;
        float f4 = 1.0f;
        float f5 = (f3 * 0.02f * f) + (f3 * 1.0f) + this.f74780f;
        this.f74780f = f5;
        float f6 = this.f74779e;
        if (f5 > f6) {
            this.f74780f = f6;
            f5 = f6;
        }
        float interpolation = b03.f3707g.getInterpolation(f5 / f6);
        float f7 = i3;
        float f8 = this.f74777c;
        float f9 = (((((this.f74775a - f8) * interpolation) + f8) * f7) + i2) - 200.0f;
        float f10 = this.f74778d;
        float f11 = (((((this.f74776b - f10) * interpolation) + f10) * f7) + i) - 200.0f;
        byte b = this.f74783i;
        if (!v85.m29896d1(b)) {
            f4 = b == 1 ? 4.0f : 2.5f;
        }
        float m8796M = (AbstractC0361gm.m8796M(122.0f) / 400.0f) * f4;
        Matrix matrix = this.f74782h;
        matrix.reset();
        matrix.postTranslate(f9, f11);
        matrix.postScale(m8796M, m8796M, f9 + 200.0f, f11 + 200.0f);
        this.f74781g.setLocalMatrix(matrix);
    }
}
