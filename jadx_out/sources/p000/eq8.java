package p000;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.os.Build;
import android.view.View;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eq8 {

    /* renamed from: p */
    public static final float[] f16156p = new ColorMatrix().getArray();

    /* renamed from: q */
    public static final float[] f16157q;

    /* renamed from: r */
    public static final r2f f16158r;

    /* renamed from: a */
    public final ku4 f16159a;

    /* renamed from: b */
    public final ju4 f16160b;

    /* renamed from: c */
    public final pi0 f16161c;

    /* renamed from: d */
    public final pi0 f16162d;

    /* renamed from: e */
    public final pi0 f16163e;

    /* renamed from: f */
    public final rv4 f16164f;

    /* renamed from: g */
    public final pi0 f16165g;

    /* renamed from: h */
    public final v59 f16166h = new v59(0, false);

    /* renamed from: i */
    public final v59 f16167i = new v59(0, false);

    /* renamed from: j */
    public int f16168j;

    /* renamed from: k */
    public boolean f16169k;

    /* renamed from: l */
    public il4 f16170l;

    /* renamed from: m */
    public float f16171m;

    /* renamed from: n */
    public float f16172n;

    /* renamed from: o */
    public float f16173o;

    static {
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC1097nl.m16755i(colorMatrix, 0.65f);
        AbstractC1097nl.m16783n2(colorMatrix, 0.5f);
        f16157q = colorMatrix.getArray();
        f16158r = new r2f((byte) 22);
    }

    public eq8(wu4 wu4Var, qd0 qd0Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            qd0Var.f59523l = true;
            ku4 ku4Var = qd0Var.f59518g;
            this.f16159a = ku4Var;
            this.f16160b = ku4Var != null ? ku4Var.m14404d(4) : null;
        } else {
            this.f16159a = null;
            this.f16160b = null;
        }
        ov4 dq8Var = new dq8(this, null);
        ov4 dq8Var2 = new dq8(this, new cq8(qd0Var.f59514c));
        this.f16161c = m6845a(wu4Var, dq8Var);
        pi0 m6845a = m6845a(wu4Var, dq8Var2);
        this.f16162d = m6845a;
        m6845a.f57216k = true;
        rv4 rv4Var = new rv4(dq8Var2, new cq8(qd0Var.f59517f));
        this.f16164f = rv4Var;
        pi0 m6845a2 = m6845a(wu4Var, rv4Var);
        this.f16163e = m6845a2;
        m6845a2.f57216k = true;
        this.f16165g = m6845a(wu4Var, new ud5(this, new cq8(qd0Var.f59514c), false, (byte) 14));
    }

    /* renamed from: a */
    public final pi0 m6845a(wu4 wu4Var, ov4 ov4Var) {
        pi0 pi0Var = new pi0(ov4Var, ov4Var, ov4Var);
        pi0Var.f57215j = wu4Var;
        pi0Var.f57212g = this.f16166h;
        pi0Var.f57211f = this.f16167i;
        return pi0Var;
    }

    /* renamed from: b */
    public final void m6846b() {
        Iterator it = this.f16167i.iterator();
        while (it.hasNext()) {
            ((ni0) it.next()).updateColors();
        }
        Iterator it2 = this.f16166h.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).invalidate();
        }
    }

    /* renamed from: c */
    public final void m6847c(float f) {
        ku4 ku4Var;
        ColorMatrixColorFilter colorMatrixColorFilter;
        if (this.f16171m != f) {
            this.f16171m = f;
            if (Build.VERSION.SDK_INT >= 31 && (ku4Var = this.f16159a) != null) {
                if (f > 0.0f) {
                    float[] fArr = f16156p;
                    int length = fArr.length;
                    float[] fArr2 = new float[length];
                    for (int i = 0; i < length; i++) {
                        fArr2[i] = AbstractC1097nl.m16687U1(fArr[i], f16157q[i], f);
                    }
                    colorMatrixColorFilter = new ColorMatrixColorFilter(fArr2);
                } else {
                    colorMatrixColorFilter = null;
                }
                if (ku4Var.f37775k != colorMatrixColorFilter) {
                    ku4Var.f37775k = colorMatrixColorFilter;
                    for (int i2 = 0; i2 < ku4Var.f37766b; i2++) {
                        ((iu4) ku4Var.f37765a.get(i2)).m12168c(colorMatrixColorFilter);
                    }
                }
            }
            m6846b();
        }
    }
}
