package p000;

import android.graphics.Matrix;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class da5 {

    /* renamed from: c */
    public float f11561c;

    /* renamed from: d */
    public float f11562d;

    /* renamed from: e */
    public float f11563e;

    /* renamed from: f */
    public float f11564f;

    /* renamed from: g */
    public RadialGradient f11565g;

    /* renamed from: i */
    public final int f11567i;

    /* renamed from: j */
    public int f11568j;

    /* renamed from: k */
    public int f11569k;

    /* renamed from: l */
    public int f11570l;

    /* renamed from: a */
    public float f11559a = -1.0f;

    /* renamed from: b */
    public float f11560b = -1.0f;

    /* renamed from: h */
    public final Matrix f11566h = new Matrix();

    public da5(int i) {
        this.f11567i = i;
    }

    /* renamed from: a */
    public final void m4691a(float f) {
        int i = this.f11567i;
        if (i == 0) {
            int i2 = this.f11568j;
            int i3 = w7e.f80996Ch;
            if (i2 != w7e.m30898v0(null, i3, false) || this.f11569k != w7e.m30898v0(null, w7e.f81019Dh, false)) {
                int m30898v0 = w7e.m30898v0(null, i3, false);
                this.f11568j = m30898v0;
                int m30898v02 = w7e.m30898v0(null, w7e.f81019Dh, false);
                this.f11569k = m30898v02;
                this.f11565g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m30898v0, m30898v02}, (float[]) null, Shader.TileMode.CLAMP);
            }
        } else if (i == 1) {
            int i4 = this.f11568j;
            int i5 = w7e.f81042Eh;
            if (i4 != w7e.m30898v0(null, i5, false) || this.f11569k != w7e.m30898v0(null, w7e.f81065Fh, false)) {
                int m30898v03 = w7e.m30898v0(null, i5, false);
                this.f11568j = m30898v03;
                int m30898v04 = w7e.m30898v0(null, w7e.f81065Fh, false);
                this.f11569k = m30898v04;
                this.f11565g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m30898v03, m30898v04}, (float[]) null, Shader.TileMode.CLAMP);
            }
        } else {
            if (i != 3) {
                return;
            }
            int i6 = this.f11568j;
            int i7 = w7e.f81341Rh;
            if (i6 != w7e.m30898v0(null, i7, false) || this.f11569k != w7e.m30898v0(null, w7e.f81364Sh, false) || this.f11570l != w7e.m30898v0(null, w7e.f81387Th, false)) {
                int m30898v05 = w7e.m30898v0(null, w7e.f81364Sh, false);
                this.f11569k = m30898v05;
                int m30898v06 = w7e.m30898v0(null, w7e.f81387Th, false);
                this.f11570l = m30898v06;
                int m30898v07 = w7e.m30898v0(null, i7, false);
                this.f11568j = m30898v07;
                this.f11565g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m30898v05, m30898v06, m30898v07}, (float[]) null, Shader.TileMode.CLAMP);
            }
        }
        int m8796M = AbstractC0361gm.m8796M(130.0f);
        float f2 = this.f11563e;
        if (f2 == 0.0f || this.f11564f >= f2) {
            this.f11563e = Utilities.f52008b.nextInt(700) + 500;
            this.f11564f = 0.0f;
            if (this.f11559a == -1.0f) {
                m4692b();
            }
            this.f11561c = this.f11559a;
            this.f11562d = this.f11560b;
            m4692b();
        }
        float m23203i = pp2.m23203i(0.32f, f, 16.0f, this.f11564f);
        this.f11564f = m23203i;
        float f3 = this.f11563e;
        if (m23203i > f3) {
            this.f11564f = f3;
            m23203i = f3;
        }
        float interpolation = b03.f3707g.getInterpolation(m23203i / f3);
        float f4 = m8796M;
        float f5 = this.f11561c;
        float f6 = ((((this.f11559a - f5) * interpolation) + f5) * f4) - 200.0f;
        float f7 = this.f11562d;
        float f8 = ((((this.f11560b - f7) * interpolation) + f7) * f4) - 200.0f;
        float f9 = (f4 / 400.0f) * (i == 3 ? 2.0f : 1.5f);
        Matrix matrix = this.f11566h;
        matrix.reset();
        matrix.postTranslate(f6, f8);
        matrix.postScale(f9, f9, f6 + 200.0f, f8 + 200.0f);
        this.f11565g.setLocalMatrix(matrix);
    }

    /* renamed from: b */
    public final void m4692b() {
        int i = this.f11567i;
        if (i == 0) {
            SecureRandom secureRandom = Utilities.f52008b;
            this.f11559a = fk6.m7164d(secureRandom.nextInt(100), 0.1f, 100.0f, 0.2f);
            this.f11560b = fk6.m7164d(secureRandom.nextInt(100), 0.1f, 100.0f, 0.7f);
        } else if (i == 3) {
            SecureRandom secureRandom2 = Utilities.f52008b;
            this.f11559a = fk6.m7164d(secureRandom2.nextInt(100), 0.1f, 100.0f, 0.6f);
            this.f11560b = (secureRandom2.nextInt(100) * 0.1f) / 100.0f;
        } else {
            SecureRandom secureRandom3 = Utilities.f52008b;
            this.f11559a = AbstractC0409hx.m11218B(secureRandom3.nextInt(100), 100.0f, 0.2f, 0.8f);
            this.f11560b = secureRandom3.nextInt(100) / 100.0f;
        }
    }
}
