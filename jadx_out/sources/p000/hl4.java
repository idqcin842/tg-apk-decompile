package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hl4 {

    /* renamed from: c */
    public float f27379c;

    /* renamed from: d */
    public float f27380d;

    /* renamed from: e */
    public float f27381e;

    /* renamed from: f */
    public float f27382f;

    /* renamed from: g */
    public RadialGradient f27383g;

    /* renamed from: i */
    public final int f27385i;

    /* renamed from: j */
    public int f27386j;

    /* renamed from: k */
    public int f27387k;

    /* renamed from: l */
    public int f27388l;

    /* renamed from: a */
    public float f27377a = -1.0f;

    /* renamed from: b */
    public float f27378b = -1.0f;

    /* renamed from: h */
    public final Matrix f27384h = new Matrix();

    /* renamed from: m */
    public final int f27389m = gkb.f23358Mh;

    /* renamed from: n */
    public final int f27390n = gkb.f23381Nh;

    /* renamed from: o */
    public final int f27391o = gkb.f23404Oh;

    /* renamed from: p */
    public final int f27392p = gkb.f23427Ph;

    /* renamed from: q */
    public final int f27393q = gkb.f23611Xh;

    /* renamed from: r */
    public final int f27394r = gkb.f23634Yh;

    /* renamed from: s */
    public final int f27395s = gkb.f23657Zh;

    public hl4(int i) {
        this.f27385i = i;
        m10752a();
    }

    /* renamed from: a */
    public final void m10752a() {
        int i = this.f27385i;
        if (i == 0) {
            int m9656x0 = gkb.m9656x0(null, this.f27389m, false);
            this.f27386j = m9656x0;
            int m9656x02 = gkb.m9656x0(null, this.f27390n, false);
            this.f27387k = m9656x02;
            this.f27383g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m9656x0, m9656x02}, (float[]) null, Shader.TileMode.CLAMP);
            return;
        }
        if (i == 1) {
            int m9656x03 = gkb.m9656x0(null, this.f27391o, false);
            this.f27386j = m9656x03;
            int m9656x04 = gkb.m9656x0(null, this.f27392p, false);
            this.f27387k = m9656x04;
            this.f27383g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m9656x03, m9656x04}, (float[]) null, Shader.TileMode.CLAMP);
            return;
        }
        if (i == 3) {
            int m9656x05 = gkb.m9656x0(null, this.f27393q, false);
            this.f27386j = m9656x05;
            int m9656x06 = gkb.m9656x0(null, this.f27395s, false);
            this.f27388l = m9656x06;
            int m9656x07 = gkb.m9656x0(null, this.f27394r, false);
            this.f27387k = m9656x07;
            this.f27383g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m9656x05, m9656x06, m9656x07}, new float[]{0.0f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
        }
    }

    /* renamed from: b */
    public final void m10753b(Paint paint) {
        int i = this.f27385i;
        if (i != 0 && i != 1 && i != 3) {
            paint.setShader(null);
            paint.setColor(gkb.m9656x0(null, gkb.f23450Qh, false));
        } else {
            if (l46.m14612e(512)) {
                paint.setShader(this.f27383g);
                return;
            }
            paint.setShader(null);
            int i2 = this.f27386j;
            int i3 = this.f27387k;
            if (i == 3) {
                paint.setColor(fk2.m7629f(0.5f, fk2.m7629f(0.5f, i2, i3), this.f27388l));
            } else {
                paint.setColor(fk2.m7629f(0.5f, i2, i3));
            }
        }
    }
}
