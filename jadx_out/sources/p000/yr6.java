package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import android.util.Log;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yr6 {

    /* renamed from: a */
    public final Context f88092a;

    /* renamed from: b */
    public boolean f88093b;

    /* renamed from: c */
    public boolean f88094c;

    /* renamed from: d */
    public final Object f88095d;

    /* renamed from: e */
    public final Object f88096e;

    /* renamed from: f */
    public Object f88097f;

    /* renamed from: h */
    public Object f88098h;

    /* renamed from: n */
    public Object f88099n;

    public yr6(Context context, iu3 iu3Var) {
        this.f88096e = new HandlerC0410hy(this, (byte) 9);
        if (context == null) {
            ix5.m12226k("context must not be null");
            throw null;
        }
        this.f88092a = context;
        if (iu3Var == null) {
            this.f88095d = new iu3((Object) new ComponentName(context, getClass()), (byte) 18);
        } else {
            this.f88095d = iu3Var;
        }
    }

    /* renamed from: c */
    public wr6 mo12081c(String str) {
        if (str != null) {
            return null;
        }
        ix5.m12226k("initialMemberRouteId cannot be null.");
        return null;
    }

    /* renamed from: d */
    public abstract xr6 mo8916d(String str);

    /* renamed from: e */
    public xr6 mo12082e(String str, String str2) {
        if (str == null) {
            ix5.m12226k("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return mo8916d(str);
        }
        ix5.m12226k("routeGroupId cannot be null");
        return null;
    }

    /* renamed from: f */
    public abstract void mo8917f(dr6 dr6Var);

    /* renamed from: g */
    public final void m31881g(pj4 pj4Var) {
        hs6.m11107b();
        if (((pj4) this.f88099n) != pj4Var) {
            this.f88099n = pj4Var;
            if (this.f88094c) {
                return;
            }
            this.f88094c = true;
            ((HandlerC0410hy) this.f88096e).sendEmptyMessage(1);
        }
    }

    /* renamed from: h */
    public final void m31882h(dr6 dr6Var) {
        hs6.m11107b();
        if (Objects.equals((dr6) this.f88098h, dr6Var)) {
            return;
        }
        this.f88098h = dr6Var;
        if (this.f88093b) {
            return;
        }
        this.f88093b = true;
        ((HandlerC0410hy) this.f88096e).sendEmptyMessage(2);
    }

    /* renamed from: i */
    public abstract Object mo16248i(fo3 fo3Var, Context context);

    /* renamed from: j */
    public abstract void mo16249j();

    /* renamed from: k */
    public final boolean m31883k() {
        return m31885m() != null;
    }

    /* renamed from: l */
    public final void m31884l() {
        synchronized (this.f88095d) {
            if (this.f88099n == null) {
                return;
            }
            try {
                mo16249j();
            } catch (RemoteException e) {
                Log.e((String) this.f88096e, "Could not finalize native handle", e);
            }
        }
    }

    /* renamed from: m */
    public final Object m31885m() {
        fo3 fo3Var;
        synchronized (this.f88095d) {
            Object obj = this.f88099n;
            if (obj != null) {
                return obj;
            }
            try {
                fo3Var = fo3.m7738c(this.f88092a, fo3.f19238c, (String) this.f88097f);
            } catch (co3 unused) {
                String concat = "com.google.android.gms.vision.".concat((String) this.f88098h);
                if (Log.isLoggable("Vision", 3)) {
                    Log.d("Vision", "Cannot load thick client module, fall back to load optional module ".concat(concat));
                }
                try {
                    fo3Var = fo3.m7738c(this.f88092a, fo3.f19237b, concat);
                } catch (co3 e) {
                    ule.m26914a(e, "Error loading optional module %s", concat);
                    if (!this.f88093b) {
                        String str = (String) this.f88098h;
                        if (Log.isLoggable("Vision", 3)) {
                            Log.d("Vision", "Broadcasting download intent for dependency ".concat(str));
                        }
                        String str2 = (String) this.f88098h;
                        Intent intent = new Intent();
                        intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
                        intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", str2);
                        intent.setAction("com.google.android.gms.vision.DEPENDENCY");
                        this.f88092a.sendBroadcast(intent);
                        this.f88093b = true;
                    }
                    fo3Var = null;
                }
            }
            if (fo3Var != null) {
                try {
                    this.f88099n = mo16248i(fo3Var, this.f88092a);
                } catch (RemoteException | co3 e2) {
                    Log.e((String) this.f88096e, "Error creating remote native handle", e2);
                }
            }
            boolean z = this.f88094c;
            Object obj2 = this.f88099n;
            if (z) {
                if (obj2 != null) {
                    Log.w((String) this.f88096e, "Native handle is now available.");
                }
            } else if (obj2 == null) {
                Log.w((String) this.f88096e, "Native handle not yet available. Reverting to no-op handle.");
                this.f88094c = true;
            }
            return this.f88099n;
        }
    }

    public yr6(Context context, String str, String str2) {
        this.f88095d = new Object();
        this.f88093b = false;
        this.f88094c = false;
        this.f88092a = context;
        this.f88096e = str;
        this.f88097f = str2.length() != 0 ? "com.google.android.gms.vision.dynamite.".concat(str2) : new String("com.google.android.gms.vision.dynamite.");
        this.f88098h = str2;
    }
}
