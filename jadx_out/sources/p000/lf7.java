package p000;

import android.os.Looper;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class lf7 {

    /* renamed from: k */
    public static final Object f39237k = new Object();

    /* renamed from: a */
    public final Object f39238a = new Object();

    /* renamed from: b */
    public final bq9 f39239b = new bq9();

    /* renamed from: c */
    public int f39240c = 0;

    /* renamed from: d */
    public boolean f39241d;

    /* renamed from: e */
    public volatile Object f39242e;

    /* renamed from: f */
    public volatile Object f39243f;

    /* renamed from: g */
    public int f39244g;

    /* renamed from: h */
    public boolean f39245h;

    /* renamed from: i */
    public boolean f39246i;

    /* renamed from: j */
    public final mp3 f39247j;

    public lf7() {
        Object obj = f39237k;
        this.f39243f = obj;
        this.f39247j = new mp3(this, (byte) 23);
        this.f39242e = obj;
        this.f39244g = -1;
    }

    /* renamed from: a */
    public static void m14832a(String str) {
        C1030ls.m15119a().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        wdb.m29485b(xf4.m30593x("Cannot invoke ", str, " on a background thread"));
    }

    /* renamed from: b */
    public final void m14833b(w56 w56Var) {
        if (w56Var.f79644b) {
            if (!w56Var.mo27345e()) {
                w56Var.m29333a(false);
                return;
            }
            int i = w56Var.f79645c;
            int i2 = this.f39244g;
            if (i >= i2) {
                return;
            }
            w56Var.f79645c = i2;
            w56Var.f79643a.mo866q0(this.f39242e);
        }
    }

    /* renamed from: c */
    public final void m14834c(w56 w56Var) {
        if (this.f39245h) {
            this.f39246i = true;
            return;
        }
        this.f39245h = true;
        do {
            this.f39246i = false;
            if (w56Var != null) {
                m14833b(w56Var);
                w56Var = null;
            } else {
                bq9 bq9Var = this.f39239b;
                zp9 zp9Var = new zp9(bq9Var);
                bq9Var.f6455c.put(zp9Var, Boolean.FALSE);
                while (zp9Var.hasNext()) {
                    m14833b((w56) ((Map.Entry) zp9Var.next()).getValue());
                    if (this.f39246i) {
                        break;
                    }
                }
            }
        } while (this.f39246i);
        this.f39245h = false;
    }

    /* renamed from: d */
    public final void m14835d(nz5 nz5Var, oo7 oo7Var) {
        Object obj;
        m14832a("observe");
        if (nz5Var.mo3014m().f58536b != ez5.f16962a) {
            v56 v56Var = new v56(this, nz5Var, oo7Var);
            bq9 bq9Var = this.f39239b;
            yp9 mo3150h = bq9Var.mo3150h(oo7Var);
            if (mo3150h != null) {
                obj = mo3150h.f87960b;
            } else {
                yp9 yp9Var = new yp9(oo7Var, v56Var);
                bq9Var.f6456d++;
                yp9 yp9Var2 = bq9Var.f6454b;
                if (yp9Var2 == null) {
                    bq9Var.f6453a = yp9Var;
                    bq9Var.f6454b = yp9Var;
                } else {
                    yp9Var2.f87961c = yp9Var;
                    yp9Var.f87962d = yp9Var2;
                    bq9Var.f6454b = yp9Var;
                }
                obj = null;
            }
            w56 w56Var = (w56) obj;
            if (w56Var == null) {
                nz5Var.mo3014m().mo8106a(v56Var);
            } else {
                if (w56Var.mo27344d(nz5Var)) {
                    return;
                }
                ix5.m12226k("Cannot add the same observer with different lifecycles");
            }
        }
    }

    /* renamed from: g */
    public final void m14838g(Object obj) {
        boolean z;
        synchronized (this.f39238a) {
            z = this.f39243f == f39237k;
            this.f39243f = obj;
        }
        if (z) {
            C1030ls.m15119a().m15120b(this.f39247j);
        }
    }

    /* renamed from: h */
    public void mo14839h(oo7 oo7Var) {
        m14832a("removeObserver");
        w56 w56Var = (w56) this.f39239b.mo3151i(oo7Var);
        if (w56Var == null) {
            return;
        }
        w56Var.mo27343c();
        w56Var.m29333a(false);
    }

    /* renamed from: i */
    public final void m14840i(Object obj) {
        m14832a("setValue");
        this.f39244g++;
        this.f39242e = obj;
        m14834c(null);
    }

    /* renamed from: e */
    public void mo14836e() {
    }

    /* renamed from: f */
    public void mo14837f() {
    }
}
