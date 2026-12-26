package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import android.util.Log;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yr6 {
    public final Context a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object h;
    public Object n;

    public yr6(Context context, iu3 iu3Var) {
        this.e = new hy(this, (byte) 9);
        if (context == null) {
            ix5.k("context must not be null");
            throw null;
        }
        this.a = context;
        if (iu3Var == null) {
            this.d = new iu3((Object) new ComponentName(context, getClass()), (byte) 18);
        } else {
            this.d = iu3Var;
        }
    }

    public wr6 c(String str) {
        if (str != null) {
            return null;
        }
        ix5.k("initialMemberRouteId cannot be null.");
        return null;
    }

    public abstract xr6 d(String str);

    public xr6 e(String str, String str2) {
        if (str == null) {
            ix5.k("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return d(str);
        }
        ix5.k("routeGroupId cannot be null");
        return null;
    }

    public abstract void f(dr6 dr6Var);

    public final void g(pj4 pj4Var) {
        hs6.b();
        if (((pj4) this.n) != pj4Var) {
            this.n = pj4Var;
            if (this.c) {
                return;
            }
            this.c = true;
            ((hy) this.e).sendEmptyMessage(1);
        }
    }

    public final void h(dr6 dr6Var) {
        hs6.b();
        if (Objects.equals((dr6) this.h, dr6Var)) {
            return;
        }
        this.h = dr6Var;
        if (this.b) {
            return;
        }
        this.b = true;
        ((hy) this.e).sendEmptyMessage(2);
    }

    public abstract Object i(fo3 fo3Var, Context context);

    public abstract void j();

    public final boolean k() {
        return m() != null;
    }

    public final void l() {
        synchronized (this.d) {
            if (this.n == null) {
                return;
            }
            try {
                j();
            } catch (RemoteException e) {
                Log.e((String) this.e, "Could not finalize native handle", e);
            }
        }
    }

    public final Object m() {
        fo3 fo3Var;
        synchronized (this.d) {
            Object obj = this.n;
            if (obj != null) {
                return obj;
            }
            try {
                fo3Var = fo3.c(this.a, fo3.c, (String) this.f);
            } catch (co3 unused) {
                String concat = "com.google.android.gms.vision.".concat((String) this.h);
                if (Log.isLoggable("Vision", 3)) {
                    Log.d("Vision", "Cannot load thick client module, fall back to load optional module ".concat(concat));
                }
                try {
                    fo3Var = fo3.c(this.a, fo3.b, concat);
                } catch (co3 e) {
                    ule.a(e, "Error loading optional module %s", concat);
                    if (!this.b) {
                        String str = (String) this.h;
                        if (Log.isLoggable("Vision", 3)) {
                            Log.d("Vision", "Broadcasting download intent for dependency ".concat(str));
                        }
                        String str2 = (String) this.h;
                        Intent intent = new Intent();
                        intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
                        intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", str2);
                        intent.setAction("com.google.android.gms.vision.DEPENDENCY");
                        this.a.sendBroadcast(intent);
                        this.b = true;
                    }
                    fo3Var = null;
                }
            }
            if (fo3Var != null) {
                try {
                    this.n = i(fo3Var, this.a);
                } catch (RemoteException | co3 e2) {
                    Log.e((String) this.e, "Error creating remote native handle", e2);
                }
            }
            boolean z = this.c;
            Object obj2 = this.n;
            if (z) {
                if (obj2 != null) {
                    Log.w((String) this.e, "Native handle is now available.");
                }
            } else if (obj2 == null) {
                Log.w((String) this.e, "Native handle not yet available. Reverting to no-op handle.");
                this.c = true;
            }
            return this.n;
        }
    }

    public yr6(Context context, String str, String str2) {
        this.d = new Object();
        this.b = false;
        this.c = false;
        this.a = context;
        this.e = str;
        this.f = str2.length() != 0 ? "com.google.android.gms.vision.dynamite.".concat(str2) : new String("com.google.android.gms.vision.dynamite.");
        this.h = str2;
    }
}
