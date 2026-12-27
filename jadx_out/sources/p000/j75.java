package p000;

import android.graphics.Matrix;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j75 {

    /* renamed from: c */
    public float f33393c;

    /* renamed from: d */
    public float f33394d;

    /* renamed from: e */
    public float f33395e;

    /* renamed from: f */
    public float f33396f;

    /* renamed from: g */
    public RadialGradient f33397g;

    /* renamed from: i */
    public final int f33399i;

    /* renamed from: j */
    public int f33400j;

    /* renamed from: k */
    public int f33401k;

    /* renamed from: l */
    public int f33402l;

    /* renamed from: a */
    public float f33391a = -1.0f;

    /* renamed from: b */
    public float f33392b = -1.0f;

    /* renamed from: h */
    public final Matrix f33398h = new Matrix();

    public j75(int i) {
        this.f33399i = i;
    }

    /* renamed from: a */
    public final void m13065a(float f) {
        int i = this.f33399i;
        if (i == 0) {
            int i2 = this.f33400j;
            int i3 = gkb.f23266Ih;
            if (i2 != gkb.m9656x0(null, i3, false) || this.f33401k != gkb.m9656x0(null, gkb.f23289Jh, false)) {
                int m9656x0 = gkb.m9656x0(null, i3, false);
                this.f33400j = m9656x0;
                int m9656x02 = gkb.m9656x0(null, gkb.f23289Jh, false);
                this.f33401k = m9656x02;
                this.f33397g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m9656x0, m9656x02}, (float[]) null, Shader.TileMode.CLAMP);
            }
        } else if (i == 1) {
            int i4 = this.f33400j;
            int i5 = gkb.f23312Kh;
            if (i4 != gkb.m9656x0(null, i5, false) || this.f33401k != gkb.m9656x0(null, gkb.f23335Lh, false)) {
                int m9656x03 = gkb.m9656x0(null, i5, false);
                this.f33400j = m9656x03;
                int m9656x04 = gkb.m9656x0(null, gkb.f23335Lh, false);
                this.f33401k = m9656x04;
                this.f33397g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m9656x03, m9656x04}, (float[]) null, Shader.TileMode.CLAMP);
            }
        } else {
            if (i != 3) {
                return;
            }
            int i6 = this.f33400j;
            int i7 = gkb.f23611Xh;
            if (i6 != gkb.m9656x0(null, i7, false) || this.f33401k != gkb.m9656x0(null, gkb.f23634Yh, false) || this.f33402l != gkb.m9656x0(null, gkb.f23657Zh, false)) {
                int m9656x05 = gkb.m9656x0(null, gkb.f23634Yh, false);
                this.f33401k = m9656x05;
                int m9656x06 = gkb.m9656x0(null, gkb.f23657Zh, false);
                this.f33402l = m9656x06;
                int m9656x07 = gkb.m9656x0(null, i7, false);
                this.f33400j = m9656x07;
                this.f33397g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m9656x05, m9656x06, m9656x07}, (float[]) null, Shader.TileMode.CLAMP);
            }
        }
        int m16645M = AbstractC1097nl.m16645M(130.0f);
        float f2 = this.f33395e;
        if (f2 == 0.0f || this.f33396f >= f2) {
            this.f33395e = Utilities.f50152b.nextInt(700) + 500;
            this.f33396f = 0.0f;
            if (this.f33391a == -1.0f) {
                m13066b();
            }
            this.f33393c = this.f33391a;
            this.f33394d = this.f33392b;
            m13066b();
        }
        float m17874g = op2.m17874g(0.32f, f, 16.0f, this.f33396f);
        this.f33396f = m17874g;
        float f3 = this.f33395e;
        if (m17874g > f3) {
            this.f33396f = f3;
            m17874g = f3;
        }
        float interpolation = d03.f10809g.getInterpolation(m17874g / f3);
        float f4 = m16645M;
        float f5 = this.f33393c;
        float f6 = ((((this.f33391a - f5) * interpolation) + f5) * f4) - 200.0f;
        float f7 = this.f33394d;
        float f8 = ((((this.f33392b - f7) * interpolation) + f7) * f4) - 200.0f;
        float f9 = (f4 / 400.0f) * (i == 3 ? 2.0f : 1.5f);
        Matrix matrix = this.f33398h;
        matrix.reset();
        matrix.postTranslate(f6, f8);
        matrix.postScale(f9, f9, f6 + 200.0f, f8 + 200.0f);
        this.f33397g.setLocalMatrix(matrix);
    }

    /* renamed from: b */
    public final void m13066b() {
        int i = this.f33399i;
        if (i == 0) {
            SecureRandom secureRandom = Utilities.f50152b;
            this.f33391a = xf4.m30568A(secureRandom.nextInt(100), 0.1f, 100.0f, 0.2f);
            this.f33392b = xf4.m30568A(secureRandom.nextInt(100), 0.1f, 100.0f, 0.7f);
        } else if (i == 3) {
            SecureRandom secureRandom2 = Utilities.f50152b;
            this.f33391a = xf4.m30568A(secureRandom2.nextInt(100), 0.1f, 100.0f, 0.6f);
            this.f33392b = (secureRandom2.nextInt(100) * 0.1f) / 100.0f;
        } else {
            SecureRandom secureRandom3 = Utilities.f50152b;
            this.f33391a = AbstractC1442pw.m22196B(secureRandom3.nextInt(100), 100.0f, 0.2f, 0.8f);
            this.f33392b = secureRandom3.nextInt(100) / 100.0f;
        }
    }
}
