package p000;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.os.Build;
import android.view.View;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qr8 {

    /* renamed from: n */
    public static final float[] f63766n = new ColorMatrix().getArray();

    /* renamed from: o */
    public static final float[] f63767o;

    /* renamed from: p */
    public static final k3i f63768p;

    /* renamed from: a */
    public final zx4 f63769a;

    /* renamed from: b */
    public final yx4 f63770b;

    /* renamed from: c */
    public final pj0 f63771c;

    /* renamed from: d */
    public final pj0 f63772d;

    /* renamed from: e */
    public final pj0 f63773e;

    /* renamed from: f */
    public final iz4 f63774f;

    /* renamed from: g */
    public final pj0 f63775g;

    /* renamed from: h */
    public final a79 f63776h = new a79(0, false);

    /* renamed from: i */
    public final a79 f63777i = new a79(0, false);

    /* renamed from: j */
    public int f63778j;

    /* renamed from: k */
    public boolean f63779k;

    /* renamed from: l */
    public float f63780l;

    /* renamed from: m */
    public float f63781m;

    static {
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC0361gm.m8910i(colorMatrix, 0.65f);
        AbstractC0361gm.m8948p2(colorMatrix, 0.5f);
        f63767o = colorMatrix.getArray();
        f63768p = new k3i((byte) 23);
    }

    public qr8(ky4 ky4Var, me0 me0Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            me0Var.f43658m = true;
            zx4 zx4Var = me0Var.f43653h;
            this.f63769a = zx4Var;
            this.f63770b = zx4Var != null ? zx4Var.m34342d(4) : null;
        } else {
            this.f63769a = null;
            this.f63770b = null;
        }
        cz4 pr8Var = new pr8(this, null);
        cz4 pr8Var2 = new pr8(this, new or8(me0Var.f43648c));
        this.f63771c = m25042a(ky4Var, pr8Var);
        pj0 m25042a = m25042a(ky4Var, pr8Var2);
        this.f63772d = m25042a;
        m25042a.f59461k = true;
        iz4 iz4Var = new iz4(pr8Var2, new or8(me0Var.f43652g));
        this.f63774f = iz4Var;
        pj0 m25042a2 = m25042a(ky4Var, iz4Var);
        this.f63773e = m25042a2;
        m25042a2.f59461k = true;
        this.f63775g = m25042a(ky4Var, new or8(me0Var.f43648c));
    }

    /* renamed from: a */
    public final pj0 m25042a(ky4 ky4Var, cz4 cz4Var) {
        pj0 pj0Var = new pj0(cz4Var, cz4Var, cz4Var);
        pj0Var.f59460j = ky4Var;
        pj0Var.f59457g = this.f63776h;
        pj0Var.f59456f = this.f63777i;
        return pj0Var;
    }

    /* renamed from: b */
    public final void m25043b() {
        Iterator it = this.f63777i.iterator();
        while (it.hasNext()) {
            ((nj0) it.next()).updateColors();
        }
        Iterator it2 = this.f63776h.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).invalidate();
        }
    }

    /* renamed from: c */
    public final void m25044c(float f) {
        zx4 zx4Var;
        ColorMatrixColorFilter colorMatrixColorFilter;
        if (this.f63780l != f) {
            this.f63780l = f;
            if (Build.VERSION.SDK_INT >= 31 && (zx4Var = this.f63769a) != null) {
                if (f > 0.0f) {
                    float[] fArr = f63766n;
                    int length = fArr.length;
                    float[] fArr2 = new float[length];
                    for (int i = 0; i < length; i++) {
                        fArr2[i] = AbstractC0361gm.m8848W1(fArr[i], f63767o[i], f);
                    }
                    colorMatrixColorFilter = new ColorMatrixColorFilter(fArr2);
                } else {
                    colorMatrixColorFilter = null;
                }
                if (zx4Var.f94530k != colorMatrixColorFilter) {
                    zx4Var.f94530k = colorMatrixColorFilter;
                    for (int i2 = 0; i2 < zx4Var.f94521b; i2++) {
                        ((xx4) zx4Var.f94520a.get(i2)).m32533c(colorMatrixColorFilter);
                    }
                }
            }
            m25043b();
        }
    }
}
