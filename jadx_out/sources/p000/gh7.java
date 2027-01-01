package p000;

import android.os.Looper;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class gh7 {

    /* renamed from: k */
    public static final Object f22437k = new Object();

    /* renamed from: a */
    public final Object f22438a = new Object();

    /* renamed from: b */
    public final er9 f22439b = new er9();

    /* renamed from: c */
    public int f22440c = 0;

    /* renamed from: d */
    public boolean f22441d;

    /* renamed from: e */
    public volatile Object f22442e;

    /* renamed from: f */
    public volatile Object f22443f;

    /* renamed from: g */
    public int f22444g;

    /* renamed from: h */
    public boolean f22445h;

    /* renamed from: i */
    public boolean f22446i;

    /* renamed from: j */
    public final co3 f22447j;

    public gh7() {
        Object obj = f22437k;
        this.f22443f = obj;
        this.f22447j = new co3(this, (byte) 26);
        this.f22442e = obj;
        this.f22444g = -1;
    }

    /* renamed from: a */
    public static void m8498a(String str) {
        C0294et.m6412a().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        t1e.m27432h(fk6.m7175o("Cannot invoke ", str, " on a background thread"));
    }

    /* renamed from: b */
    public final void m8499b(c86 c86Var) {
        if (c86Var.f7776b) {
            if (!c86Var.mo2006e()) {
                c86Var.m3232a(false);
                return;
            }
            int i = c86Var.f7777c;
            int i2 = this.f22444g;
            if (i >= i2) {
                return;
            }
            c86Var.f7777c = i2;
            c86Var.f7775a.mo57R0(this.f22442e);
        }
    }

    /* renamed from: c */
    public final void m8500c(c86 c86Var) {
        if (this.f22445h) {
            this.f22446i = true;
            return;
        }
        this.f22445h = true;
        do {
            this.f22446i = false;
            if (c86Var != null) {
                m8499b(c86Var);
                c86Var = null;
            } else {
                er9 er9Var = this.f22439b;
                cr9 cr9Var = new cr9(er9Var);
                er9Var.f16136c.put(cr9Var, Boolean.FALSE);
                while (cr9Var.hasNext()) {
                    m8499b((c86) ((Map.Entry) cr9Var.next()).getValue());
                    if (this.f22446i) {
                        break;
                    }
                }
            }
        } while (this.f22446i);
        this.f22445h = false;
    }

    /* renamed from: d */
    public final void m8501d(x16 x16Var, mq7 mq7Var) {
        Object obj;
        m8498a("observe");
        if (x16Var.mo2566m().f91844b != o16.f49028a) {
            b86 b86Var = new b86(this, x16Var, mq7Var);
            er9 er9Var = this.f22439b;
            br9 mo6355c = er9Var.mo6355c(mq7Var);
            if (mo6355c != null) {
                obj = mo6355c.f6041b;
            } else {
                br9 br9Var = new br9(mq7Var, b86Var);
                er9Var.f16137d++;
                br9 br9Var2 = er9Var.f16135b;
                if (br9Var2 == null) {
                    er9Var.f16134a = br9Var;
                    er9Var.f16135b = br9Var;
                } else {
                    br9Var2.f6042c = br9Var;
                    br9Var.f6043d = br9Var2;
                    er9Var.f16135b = br9Var;
                }
                obj = null;
            }
            c86 c86Var = (c86) obj;
            if (c86Var == null) {
                x16Var.mo2566m().mo22282a(b86Var);
            } else {
                if (c86Var.mo2005d(x16Var)) {
                    return;
                }
                kp5.m14729j("Cannot add the same observer with different lifecycles");
            }
        }
    }

    /* renamed from: g */
    public final void m8502g(Object obj) {
        boolean z;
        synchronized (this.f22438a) {
            z = this.f22443f == f22437k;
            this.f22443f = obj;
        }
        if (z) {
            C0294et.m6412a().m6413b(this.f22447j);
        }
    }

    /* renamed from: h */
    public void mo3256h(mq7 mq7Var) {
        m8498a("removeObserver");
        c86 c86Var = (c86) this.f22439b.mo6356g(mq7Var);
        if (c86Var == null) {
            return;
        }
        c86Var.mo2004c();
        c86Var.m3232a(false);
    }

    /* renamed from: i */
    public final void m8503i(Object obj) {
        m8498a("setValue");
        this.f22444g++;
        this.f22442e = obj;
        m8500c(null);
    }

    /* renamed from: e */
    public void mo3254e() {
    }

    /* renamed from: f */
    public void mo3255f() {
    }
}
