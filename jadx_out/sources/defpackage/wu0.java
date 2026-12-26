package defpackage;

import android.graphics.Bitmap;
import android.text.TextUtils;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wu0 {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public String E;
    public Bitmap F;
    public boolean G;
    public String H;
    public float I;
    public o J;
    public uo0 K;
    public boolean L;
    public cwc a;
    public ks0 b;
    public m c;
    public Object d;
    public boolean e;
    public String f;
    public int g;
    public int h;
    public int i;
    public boolean j;
    public float k = Float.MAX_VALUE;
    public boolean l = true;
    public Bitmap m;
    public boolean n;
    public boolean o;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean t;
    public boolean u;
    public boolean v;
    public vp w;
    public String x;
    public boolean y;
    public boolean z;

    public final void a() {
        try {
            ks0 ks0Var = this.b;
            if (ks0Var != null) {
                ks0Var.destroy();
                this.b = null;
            }
            o oVar = this.J;
            if (oVar != null) {
                oVar.p();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public String b() {
        if (this.J != null) {
            return TextUtils.isEmpty(this.E) ? s76.M0(2131742359, null) : this.E;
        }
        cwc cwcVar = this.a;
        return cwcVar == null ? "" : cwcVar.g == 6 ? cwcVar.e : r7c.r(d97.s1(cwcVar.a).X1(Long.valueOf(this.a.c)));
    }
}
