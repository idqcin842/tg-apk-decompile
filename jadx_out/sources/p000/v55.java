package p000;

import android.graphics.Matrix;
import android.graphics.Shader;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v55 {

    /* renamed from: c */
    public float f75253c;

    /* renamed from: d */
    public float f75254d;

    /* renamed from: e */
    public float f75255e;

    /* renamed from: f */
    public float f75256f;

    /* renamed from: g */
    public Shader f75257g;

    /* renamed from: i */
    public final byte f75259i;

    /* renamed from: a */
    public float f75251a = -1.0f;

    /* renamed from: b */
    public float f75252b = -1.0f;

    /* renamed from: h */
    public final Matrix f75258h = new Matrix();

    /* JADX WARN: Multi-variable type inference failed */
    public v55(int i) {
        this.f75259i = i;
    }

    /* renamed from: a */
    public final void m27341a() {
        byte b = this.f75259i;
        if (w55.m29273c1(b)) {
            this.f75251a = xf4.m30568A(Utilities.f50152b.nextInt(100), 0.2f, 100.0f, 0.85f);
            this.f75252b = 1.0f;
        } else if (b == 1) {
            SecureRandom secureRandom = Utilities.f50152b;
            this.f75251a = xf4.m30568A(secureRandom.nextInt(100), 0.3f, 100.0f, 0.2f);
            this.f75252b = xf4.m30568A(secureRandom.nextInt(100), 0.3f, 100.0f, 0.7f);
        } else {
            SecureRandom secureRandom2 = Utilities.f50152b;
            this.f75251a = AbstractC1442pw.m22196B(secureRandom2.nextInt(100), 100.0f, 0.2f, 0.8f);
            this.f75252b = secureRandom2.nextInt(100) / 100.0f;
        }
    }

    /* renamed from: b */
    public final void m27342b(int i, int i2, int i3, long j, float f) {
        if (this.f75257g == null) {
            return;
        }
        float f2 = this.f75255e;
        if (f2 == 0.0f || this.f75256f >= f2) {
            this.f75255e = Utilities.f50152b.nextInt(zk7.f90696c3) + 1500;
            this.f75256f = 0.0f;
            if (this.f75251a == -1.0f) {
                m27341a();
            }
            this.f75253c = this.f75251a;
            this.f75254d = this.f75252b;
            m27341a();
        }
        float f3 = j;
        float f4 = 1.0f;
        float f5 = (f3 * 0.02f * f) + (f3 * 1.0f) + this.f75256f;
        this.f75256f = f5;
        float f6 = this.f75255e;
        if (f5 > f6) {
            this.f75256f = f6;
            f5 = f6;
        }
        float interpolation = d03.f10809g.getInterpolation(f5 / f6);
        float f7 = i3;
        float f8 = this.f75253c;
        float f9 = (((((this.f75251a - f8) * interpolation) + f8) * f7) + i2) - 200.0f;
        float f10 = this.f75254d;
        float f11 = (((((this.f75252b - f10) * interpolation) + f10) * f7) + i) - 200.0f;
        byte b = this.f75259i;
        if (!w55.m29273c1(b)) {
            f4 = b == 1 ? 4.0f : 2.5f;
        }
        float m16645M = (AbstractC1097nl.m16645M(122.0f) / 400.0f) * f4;
        Matrix matrix = this.f75258h;
        matrix.reset();
        matrix.postTranslate(f9, f11);
        matrix.postScale(m16645M, m16645M, f9 + 200.0f, f11 + 200.0f);
        this.f75257g.setLocalMatrix(matrix);
    }
}
