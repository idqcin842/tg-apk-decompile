package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cu6 {

    /* renamed from: c */
    public static uz4 f9931c;

    /* renamed from: a */
    public final Context f9932a;

    /* renamed from: b */
    public final ArrayList f9933b = new ArrayList();

    static {
        Log.isLoggable("AxMediaRouter", 3);
    }

    public cu6(Context context) {
        this.f9932a = context;
    }

    /* renamed from: b */
    public static void m4150b() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        t1e.m27432h("The media router service must only be accessed on the application's main thread.");
    }

    /* renamed from: c */
    public static uz4 m4151c() {
        uz4 uz4Var = f9931c;
        if (uz4Var != null) {
            return uz4Var;
        }
        t1e.m27432h("getGlobalRouter cannot be called when sGlobal is null");
        return null;
    }

    /* renamed from: d */
    public static cu6 m4152d(Context context) {
        if (context == null) {
            kp5.m14729j("context must not be null");
            return null;
        }
        m4150b();
        uz4 uz4Var = f9931c;
        if (uz4Var == null) {
            uz4Var = new uz4(context.getApplicationContext());
            f9931c = uz4Var;
        }
        ArrayList arrayList = uz4Var.f76958i;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                cu6 cu6Var = new cu6(context);
                arrayList.add(new WeakReference(cu6Var));
                return cu6Var;
            }
            cu6 cu6Var2 = (cu6) ((WeakReference) arrayList.get(size)).get();
            if (cu6Var2 == null) {
                arrayList.remove(size);
            } else if (cu6Var2.f9932a == context) {
                return cu6Var2;
            }
        }
    }

    /* renamed from: e */
    public static MediaSessionCompat$Token m4153e() {
        uz4 uz4Var = f9931c;
        if (uz4Var == null) {
            return null;
        }
        iq2 iq2Var = uz4Var.f76947C;
        if (iq2Var != null) {
            iv6 iv6Var = (iv6) iq2Var.f31047b;
            if (iv6Var != null) {
                return ((vu6) iv6Var.f31339b).f79898c;
            }
            return null;
        }
        iv6 iv6Var2 = uz4Var.f76948D;
        if (iv6Var2 != null) {
            return ((vu6) iv6Var2.f31339b).f79898c;
        }
        return null;
    }

    /* renamed from: f */
    public static au6 m4154f() {
        m4150b();
        return m4151c().m29488e();
    }

    /* renamed from: g */
    public static boolean m4155g() {
        Bundle bundle;
        if (f9931c == null) {
            return false;
        }
        eu6 eu6Var = m4151c().f76970u;
        return eu6Var == null || (bundle = eu6Var.f16375e) == null || bundle.getBoolean("androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX", true);
    }

    /* renamed from: i */
    public static void m4156i(eu6 eu6Var) {
        m4150b();
        uz4 m4151c = m4151c();
        eu6 eu6Var2 = m4151c.f76970u;
        rz4 rz4Var = m4151c.f76950a;
        m4151c.f76970u = eu6Var;
        boolean m29489f = m4151c.m29489f();
        es6 es6Var = m4151c.f76967r;
        if (m29489f) {
            if (es6Var == null) {
                es6 es6Var2 = new es6(m4151c.f76957h, new q73((Object) m4151c, (byte) 10));
                m4151c.f76967r = es6Var2;
                m4151c.m29484a(es6Var2, true);
                m4151c.m29494k();
                xb3 xb3Var = m4151c.f76952c;
                ((Handler) xb3Var.f85474d).post((mm6) xb3Var.f85478h);
            }
            if ((eu6Var2 != null && eu6Var2.f16374d) != eu6Var.f16374d) {
                es6 es6Var3 = m4151c.f76967r;
                es6Var3.f73334h = m4151c.f76945A;
                if (!es6Var3.f73329b) {
                    es6Var3.f73329b = true;
                    ((HandlerC0075az) es6Var3.f73332e).sendEmptyMessage(2);
                }
            }
        } else if (es6Var != null) {
            zt6 m29487d = m4151c.m29487d(es6Var);
            if (m29487d != null) {
                m4150b();
                es6Var.f73333f = null;
                es6Var.m28215h(null);
                m4151c.m29496m(m29487d, null);
                rz4Var.m26459b(514, m29487d);
                m4151c.f76961l.remove(m29487d);
            }
            m4151c.f76967r = null;
            xb3 xb3Var2 = m4151c.f76952c;
            ((Handler) xb3Var2.f85474d).post((mm6) xb3Var2.f85478h);
        }
        rz4Var.m26459b(769, eu6Var);
    }

    /* renamed from: j */
    public static void m4157j(int i) {
        if (i < 0 || i > 3) {
            kp5.m14729j("Unsupported reason to unselect route");
            return;
        }
        m4150b();
        uz4 m4151c = m4151c();
        au6 m29486c = m4151c.m29486c();
        if (m4151c.m29488e() != m29486c) {
            m4151c.m29492i(m29486c, i);
        }
    }

    /* renamed from: a */
    public final void m4158a(ut6 ut6Var, vt6 vt6Var, int i) {
        wt6 wt6Var;
        if (ut6Var == null) {
            kp5.m14729j("selector must not be null");
            return;
        }
        if (vt6Var == null) {
            kp5.m14729j("callback must not be null");
            return;
        }
        m4150b();
        ArrayList arrayList = this.f9933b;
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((wt6) arrayList.get(i2)).f83879b == vt6Var) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            wt6Var = new wt6(this, vt6Var);
            arrayList.add(wt6Var);
        } else {
            wt6Var = (wt6) arrayList.get(i2);
        }
        boolean z2 = true;
        if (i != wt6Var.f83881d) {
            wt6Var.f83881d = i;
            z = true;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if ((i & 1) != 0) {
            z = true;
        }
        wt6Var.f83882e = elapsedRealtime;
        ut6 ut6Var2 = wt6Var.f83880c;
        ut6Var2.m29383a();
        ut6Var.m29383a();
        if (ut6Var2.f76512b.containsAll(ut6Var.f76512b)) {
            z2 = z;
        } else {
            ut6 ut6Var3 = wt6Var.f83880c;
            df2 df2Var = new df2();
            if (ut6Var3 == null) {
                kp5.m14729j("selector must not be null");
                return;
            }
            ut6Var3.m29383a();
            if (!ut6Var3.f76512b.isEmpty()) {
                df2Var.f11989a = new ArrayList(ut6Var3.f76512b);
            }
            df2Var.m4844f(ut6Var.m29384c());
            wt6Var.f83880c = df2Var.m4845g();
        }
        if (z2) {
            m4151c().m29494k();
        }
    }

    /* renamed from: h */
    public final void m4159h(vt6 vt6Var) {
        if (vt6Var == null) {
            kp5.m14729j("callback must not be null");
            return;
        }
        m4150b();
        ArrayList arrayList = this.f9933b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (((wt6) arrayList.get(i)).f83879b == vt6Var) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.remove(i);
            m4151c().m29494k();
        }
    }
}
