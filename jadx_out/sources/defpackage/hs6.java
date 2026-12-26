package defpackage;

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
    public static cw4 c;
    public final Context a;
    public final ArrayList b = new ArrayList();

    static {
        Log.isLoggable("AxMediaRouter", 3);
    }

    public hs6(Context context) {
        this.a = context;
    }

    public static void b() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        wdb.b("The media router service must only be accessed on the application's main thread.");
    }

    public static cw4 c() {
        cw4 cw4Var = c;
        if (cw4Var != null) {
            return cw4Var;
        }
        wdb.b("getGlobalRouter cannot be called when sGlobal is null");
        return null;
    }

    public static hs6 d(Context context) {
        if (context == null) {
            ix5.k("context must not be null");
            return null;
        }
        b();
        cw4 cw4Var = c;
        if (cw4Var == null) {
            cw4Var = new cw4(context.getApplicationContext());
            c = cw4Var;
        }
        ArrayList arrayList = cw4Var.i;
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
            } else if (hs6Var2.a == context) {
                return hs6Var2;
            }
        }
    }

    public static MediaSessionCompat$Token e() {
        cw4 cw4Var = c;
        if (cw4Var == null) {
            return null;
        }
        ce4 ce4Var = cw4Var.C;
        if (ce4Var != null) {
            ot6 ot6Var = (ot6) ce4Var.b;
            if (ot6Var != null) {
                return ((bt6) ot6Var.b).c;
            }
            return null;
        }
        ot6 ot6Var2 = cw4Var.D;
        if (ot6Var2 != null) {
            return ((bt6) ot6Var2.b).c;
        }
        return null;
    }

    public static fs6 f() {
        b();
        return c().e();
    }

    public static boolean g() {
        Bundle bundle;
        if (c == null) {
            return false;
        }
        js6 js6Var = c().u;
        return js6Var == null || (bundle = js6Var.e) == null || bundle.getBoolean("androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX", true);
    }

    public static void i(js6 js6Var) {
        b();
        cw4 c2 = c();
        js6 js6Var2 = c2.u;
        zv4 zv4Var = c2.a;
        c2.u = js6Var;
        boolean f = c2.f();
        iq6 iq6Var = c2.r;
        if (f) {
            if (iq6Var == null) {
                iq6 iq6Var2 = new iq6(c2.h, new bj4((Object) c2, (byte) 3));
                c2.r = iq6Var2;
                c2.a(iq6Var2, true);
                c2.k();
                ka3 ka3Var = c2.c;
                ((Handler) ka3Var.d).post((c17) ka3Var.h);
            }
            if ((js6Var2 != null && js6Var2.d) != js6Var.d) {
                iq6 iq6Var3 = c2.r;
                iq6Var3.h = c2.A;
                if (!iq6Var3.b) {
                    iq6Var3.b = true;
                    ((hy) iq6Var3.e).sendEmptyMessage(2);
                }
            }
        } else if (iq6Var != null) {
            es6 d = c2.d(iq6Var);
            if (d != null) {
                b();
                iq6Var.f = null;
                iq6Var.h(null);
                c2.m(d, null);
                zv4Var.b(514, d);
                c2.l.remove(d);
            }
            c2.r = null;
            ka3 ka3Var2 = c2.c;
            ((Handler) ka3Var2.d).post((c17) ka3Var2.h);
        }
        zv4Var.b(769, js6Var);
    }

    public static void j(int i) {
        if (i < 0 || i > 3) {
            ix5.k("Unsupported reason to unselect route");
            return;
        }
        b();
        cw4 c2 = c();
        fs6 c3 = c2.c();
        if (c2.e() != c3) {
            c2.i(c3, i);
        }
    }

    public final void a(zr6 zr6Var, as6 as6Var, int i) {
        bs6 bs6Var;
        if (zr6Var == null) {
            ix5.k("selector must not be null");
            return;
        }
        if (as6Var == null) {
            ix5.k("callback must not be null");
            return;
        }
        b();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((bs6) arrayList.get(i2)).b == as6Var) {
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
        if (i != bs6Var.d) {
            bs6Var.d = i;
            z = true;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if ((i & 1) != 0) {
            z = true;
        }
        bs6Var.e = elapsedRealtime;
        zr6 zr6Var2 = bs6Var.c;
        zr6Var2.a();
        zr6Var.a();
        if (zr6Var2.b.containsAll(zr6Var.b)) {
            z2 = z;
        } else {
            zr6 zr6Var3 = bs6Var.c;
            uf4 uf4Var = new uf4();
            if (zr6Var3 == null) {
                ix5.k("selector must not be null");
                return;
            }
            zr6Var3.a();
            if (!zr6Var3.b.isEmpty()) {
                uf4Var.a = new ArrayList(zr6Var3.b);
            }
            uf4Var.a(zr6Var.c());
            bs6Var.c = uf4Var.b();
        }
        if (z2) {
            c().k();
        }
    }

    public final void h(as6 as6Var) {
        if (as6Var == null) {
            ix5.k("callback must not be null");
            return;
        }
        b();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (((bs6) arrayList.get(i)).b == as6Var) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.remove(i);
            c().k();
        }
    }
}
