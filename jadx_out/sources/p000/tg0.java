package p000;

import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class tg0 extends rdc {

    /* renamed from: b */
    public Executor f70209b;

    /* renamed from: c */
    public fod f70210c;

    /* renamed from: d */
    public pg0 f70211d;

    /* renamed from: e */
    public og0 f70212e;

    /* renamed from: f */
    public u50 f70213f;

    /* renamed from: g */
    public nt6 f70214g;

    /* renamed from: h */
    public sg0 f70215h;

    /* renamed from: i */
    public String f70216i;

    /* renamed from: k */
    public boolean f70218k;

    /* renamed from: l */
    public boolean f70219l;

    /* renamed from: m */
    public boolean f70220m;

    /* renamed from: n */
    public boolean f70221n;

    /* renamed from: o */
    public boolean f70222o;

    /* renamed from: p */
    public lf7 f70223p;

    /* renamed from: q */
    public lf7 f70224q;

    /* renamed from: r */
    public lf7 f70225r;

    /* renamed from: s */
    public lf7 f70226s;

    /* renamed from: t */
    public lf7 f70227t;

    /* renamed from: v */
    public lf7 f70229v;

    /* renamed from: x */
    public lf7 f70231x;

    /* renamed from: y */
    public lf7 f70232y;

    /* renamed from: j */
    public byte f70217j = 0;

    /* renamed from: u */
    public boolean f70228u = true;

    /* renamed from: w */
    public int f70230w = 0;

    /* renamed from: f */
    public static void m25715f(lf7 lf7Var, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            lf7Var.m14840i(obj);
        } else {
            lf7Var.m14838g(obj);
        }
    }

    /* renamed from: c */
    public final int m25716c() {
        pg0 pg0Var = this.f70211d;
        if (pg0Var != null) {
            return cnd.m4349a(pg0Var, this.f70212e);
        }
        return 0;
    }

    /* renamed from: d */
    public final void m25717d(int i) {
        lf7 lf7Var = this.f70231x;
        if (lf7Var == null) {
            lf7Var = new lf7();
            this.f70231x = lf7Var;
        }
        m25715f(lf7Var, Integer.valueOf(i));
    }

    /* renamed from: e */
    public final void m25718e(boolean z) {
        lf7 lf7Var = this.f70227t;
        if (lf7Var == null) {
            lf7Var = new lf7();
            this.f70227t = lf7Var;
        }
        m25715f(lf7Var, Boolean.valueOf(z));
    }
}
