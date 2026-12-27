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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hs6 {

    /* renamed from: c */
    public static cw4 f28095c;

    /* renamed from: a */
    public final Context f28096a;

    /* renamed from: b */
    public final ArrayList f28097b = new ArrayList();

    static {
        Log.isLoggable("AxMediaRouter", 3);
    }

    public hs6(Context context) {
        this.f28096a = context;
    }

    /* renamed from: b */
    public static void m11107b() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        wdb.m29485b("The media router service must only be accessed on the application's main thread.");
    }

    /* renamed from: c */
    public static cw4 m11108c() {
        cw4 cw4Var = f28095c;
        if (cw4Var != null) {
            return cw4Var;
        }
        wdb.m29485b("getGlobalRouter cannot be called when sGlobal is null");
        return null;
    }

    /* renamed from: d */
    public static hs6 m11109d(Context context) {
        if (context == null) {
            ix5.m12226k("context must not be null");
            return null;
        }
        m11107b();
        cw4 cw4Var = f28095c;
        if (cw4Var == null) {
            cw4Var = new cw4(context.getApplicationContext());
            f28095c = cw4Var;
        }
        ArrayList arrayList = cw4Var.f10293i;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                hs6 hs6Var = new hs6(context);
                arrayList.add(new WeakReference(hs6Var));
                return hs6Var;
            }
            hs6 hs6Var2 = (hs6) ((WeakReference) arrayList.get(size)).get();
            if (hs6Var2 == null) {
                arrayList.remove(size);
            } else if (hs6Var2.f28096a == context) {
                return hs6Var2;
            }
        }
    }

    /* renamed from: e */
    public static MediaSessionCompat$Token m11110e() {
        cw4 cw4Var = f28095c;
        if (cw4Var == null) {
            return null;
        }
        ce4 ce4Var = cw4Var.f10282C;
        if (ce4Var != null) {
            ot6 ot6Var = (ot6) ce4Var.f8189b;
            if (ot6Var != null) {
                return ((bt6) ot6Var.f55248b).f6687c;
            }
            return null;
        }
        ot6 ot6Var2 = cw4Var.f10283D;
        if (ot6Var2 != null) {
            return ((bt6) ot6Var2.f55248b).f6687c;
        }
        return null;
    }

    /* renamed from: f */
    public static fs6 m11111f() {
        m11107b();
        return m11108c().m4669e();
    }

    /* renamed from: g */
    public static boolean m11112g() {
        Bundle bundle;
        if (f28095c == null) {
            return false;
        }
        js6 js6Var = m11108c().f10305u;
        return js6Var == null || (bundle = js6Var.f35029e) == null || bundle.getBoolean("androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX", true);
    }

    /* renamed from: i */
    public static void m11113i(js6 js6Var) {
        m11107b();
        cw4 m11108c = m11108c();
        js6 js6Var2 = m11108c.f10305u;
        zv4 zv4Var = m11108c.f10285a;
        m11108c.f10305u = js6Var;
        boolean m4670f = m11108c.m4670f();
        iq6 iq6Var = m11108c.f10302r;
        if (m4670f) {
            if (iq6Var == null) {
                iq6 iq6Var2 = new iq6(m11108c.f10292h, new bj4((Object) m11108c, (byte) 3));
                m11108c.f10302r = iq6Var2;
                m11108c.m4665a(iq6Var2, true);
                m11108c.m4675k();
                ka3 ka3Var = m11108c.f10287c;
                ((Handler) ka3Var.f36356d).post((c17) ka3Var.f36360h);
            }
            if ((js6Var2 != null && js6Var2.f35028d) != js6Var.f35028d) {
                iq6 iq6Var3 = m11108c.f10302r;
                iq6Var3.f88098h = m11108c.f10280A;
                if (!iq6Var3.f88093b) {
                    iq6Var3.f88093b = true;
                    ((HandlerC0410hy) iq6Var3.f88096e).sendEmptyMessage(2);
                }
            }
        } else if (iq6Var != null) {
            es6 m4668d = m11108c.m4668d(iq6Var);
            if (m4668d != null) {
                m11107b();
                iq6Var.f88097f = null;
                iq6Var.m31882h(null);
                m11108c.m4677m(m4668d, null);
                zv4Var.m32653b(514, m4668d);
                m11108c.f10296l.remove(m4668d);
            }
            m11108c.f10302r = null;
            ka3 ka3Var2 = m11108c.f10287c;
            ((Handler) ka3Var2.f36356d).post((c17) ka3Var2.f36360h);
        }
        zv4Var.m32653b(769, js6Var);
    }

    /* renamed from: j */
    public static void m11114j(int i) {
        if (i < 0 || i > 3) {
            ix5.m12226k("Unsupported reason to unselect route");
            return;
        }
        m11107b();
        cw4 m11108c = m11108c();
        fs6 m4667c = m11108c.m4667c();
        if (m11108c.m4669e() != m4667c) {
            m11108c.m4673i(m4667c, i);
        }
    }

    /* renamed from: a */
    public final void m11115a(zr6 zr6Var, as6 as6Var, int i) {
        bs6 bs6Var;
        if (zr6Var == null) {
            ix5.m12226k("selector must not be null");
            return;
        }
        if (as6Var == null) {
            ix5.m12226k("callback must not be null");
            return;
        }
        m11107b();
        ArrayList arrayList = this.f28097b;
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((bs6) arrayList.get(i2)).f6641b == as6Var) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            bs6Var = new bs6(this, as6Var);
            arrayList.add(bs6Var);
        } else {
            bs6Var = (bs6) arrayList.get(i2);
        }
        boolean z2 = true;
        if (i != bs6Var.f6643d) {
            bs6Var.f6643d = i;
            z = true;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if ((i & 1) != 0) {
            z = true;
        }
        bs6Var.f6644e = elapsedRealtime;
        zr6 zr6Var2 = bs6Var.f6642c;
        zr6Var2.m32600a();
        zr6Var.m32600a();
        if (zr6Var2.f91240b.containsAll(zr6Var.f91240b)) {
            z2 = z;
        } else {
            zr6 zr6Var3 = bs6Var.f6642c;
            uf4 uf4Var = new uf4();
            if (zr6Var3 == null) {
                ix5.m12226k("selector must not be null");
                return;
            }
            zr6Var3.m32600a();
            if (!zr6Var3.f91240b.isEmpty()) {
                uf4Var.f72903a = new ArrayList(zr6Var3.f91240b);
            }
            uf4Var.m26528a(zr6Var.m32601c());
            bs6Var.f6642c = uf4Var.m26529b();
        }
        if (z2) {
            m11108c().m4675k();
        }
    }

    /* renamed from: h */
    public final void m11116h(as6 as6Var) {
        if (as6Var == null) {
            ix5.m12226k("callback must not be null");
            return;
        }
        m11107b();
        ArrayList arrayList = this.f28097b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (((bs6) arrayList.get(i)).f6641b == as6Var) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.remove(i);
            m11108c().m4675k();
        }
    }
}
