package defpackage;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.os.Build;
import android.view.View;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eq8 {
    public static final float[] p = new ColorMatrix().getArray();
    public static final float[] q;
    public static final r2f r;
    public final ku4 a;
    public final ju4 b;
    public final pi0 c;
    public final pi0 d;
    public final pi0 e;
    public final rv4 f;
    public final pi0 g;
    public final v59 h = new v59(0, false);
    public final v59 i = new v59(0, false);
    public int j;
    public boolean k;
    public il4 l;
    public float m;
    public float n;
    public float o;

    static {
        ColorMatrix colorMatrix = new ColorMatrix();
        nl.i(colorMatrix, 0.65f);
        nl.n2(colorMatrix, 0.5f);
        q = colorMatrix.getArray();
        r = new r2f((byte) 22);
    }

    public eq8(wu4 wu4Var, qd0 qd0Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            qd0Var.l = true;
            ku4 ku4Var = qd0Var.g;
            this.a = ku4Var;
            this.b = ku4Var != null ? ku4Var.d(4) : null;
        } else {
            this.a = null;
            this.b = null;
        }
        ov4 dq8Var = new dq8(this, null);
        ov4 dq8Var2 = new dq8(this, new cq8(qd0Var.c));
        this.c = a(wu4Var, dq8Var);
        pi0 a = a(wu4Var, dq8Var2);
        this.d = a;
        a.k = true;
        rv4 rv4Var = new rv4(dq8Var2, new cq8(qd0Var.f));
        this.f = rv4Var;
        pi0 a2 = a(wu4Var, rv4Var);
        this.e = a2;
        a2.k = true;
        this.g = a(wu4Var, new ud5(this, new cq8(qd0Var.c), false, (byte) 14));
    }

    public final pi0 a(wu4 wu4Var, ov4 ov4Var) {
        pi0 pi0Var = new pi0(ov4Var, ov4Var, ov4Var);
        pi0Var.j = wu4Var;
        pi0Var.g = this.h;
        pi0Var.f = this.i;
        return pi0Var;
    }

    public final void b() {
        Iterator it = this.i.iterator();
        while (it.hasNext()) {
            ((ni0) it.next()).updateColors();
        }
        Iterator it2 = this.h.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).invalidate();
        }
    }

    public final void c(float f) {
        ku4 ku4Var;
        ColorMatrixColorFilter colorMatrixColorFilter;
        if (this.m != f) {
            this.m = f;
            if (Build.VERSION.SDK_INT >= 31 && (ku4Var = this.a) != null) {
                if (f > 0.0f) {
                    float[] fArr = p;
                    int length = fArr.length;
                    float[] fArr2 = new float[length];
                    for (int i = 0; i < length; i++) {
                        fArr2[i] = nl.U1(fArr[i], q[i], f);
                    }
                    colorMatrixColorFilter = new ColorMatrixColorFilter(fArr2);
                } else {
                    colorMatrixColorFilter = null;
                }
                if (ku4Var.k != colorMatrixColorFilter) {
                    ku4Var.k = colorMatrixColorFilter;
                    for (int i2 = 0; i2 < ku4Var.b; i2++) {
                        ((iu4) ku4Var.a.get(i2)).c(colorMatrixColorFilter);
                    }
                }
            }
            b();
        }
    }
}
