package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import android.util.Log;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class tt6 {

    /* renamed from: a */
    public final Context f73328a;

    /* renamed from: b */
    public boolean f73329b;

    /* renamed from: c */
    public boolean f73330c;

    /* renamed from: d */
    public final Object f73331d;

    /* renamed from: e */
    public final Object f73332e;

    /* renamed from: f */
    public Object f73333f;

    /* renamed from: h */
    public Object f73334h;

    /* renamed from: n */
    public Object f73335n;

    public tt6(Context context, q73 q73Var) {
        this.f73332e = new HandlerC0075az(this, (byte) 9);
        if (context == null) {
            kp5.m14729j("context must not be null");
            throw null;
        }
        this.f73328a = context;
        if (q73Var == null) {
            this.f73331d = new q73((Object) new ComponentName(context, getClass()), (byte) 23);
        } else {
            this.f73331d = q73Var;
        }
    }

    /* renamed from: c */
    public rt6 mo6375c(String str) {
        if (str != null) {
            return null;
        }
        kp5.m14729j("initialMemberRouteId cannot be null.");
        return null;
    }

    /* renamed from: d */
    public abstract st6 mo6376d(String str);

    /* renamed from: e */
    public st6 mo6377e(String str, String str2) {
        if (str == null) {
            kp5.m14729j("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return mo6376d(str);
        }
        kp5.m14729j("routeGroupId cannot be null");
        return null;
    }

    /* renamed from: f */
    public abstract void mo6378f(ys6 ys6Var);

    /* renamed from: g */
    public final void m28214g(il4 il4Var) {
        cu6.m4150b();
        if (((il4) this.f73335n) != il4Var) {
            this.f73335n = il4Var;
            if (this.f73330c) {
                return;
            }
            this.f73330c = true;
            ((HandlerC0075az) this.f73332e).sendEmptyMessage(1);
        }
    }

    /* renamed from: h */
    public final void m28215h(ys6 ys6Var) {
        cu6.m4150b();
        if (Objects.equals((ys6) this.f73334h, ys6Var)) {
            return;
        }
        this.f73334h = ys6Var;
        if (this.f73329b) {
            return;
        }
        this.f73329b = true;
        ((HandlerC0075az) this.f73332e).sendEmptyMessage(2);
    }

    /* renamed from: i */
    public abstract Object mo25252i(sp3 sp3Var, Context context);

    /* renamed from: j */
    public abstract void mo25253j();

    /* renamed from: k */
    public final boolean m28216k() {
        return m28218m() != null;
    }

    /* renamed from: l */
    public final void m28217l() {
        synchronized (this.f73331d) {
            if (this.f73335n == null) {
                return;
            }
            try {
                mo25253j();
            } catch (RemoteException e) {
                Log.e((String) this.f73332e, "Could not finalize native handle", e);
            }
        }
    }

    /* renamed from: m */
    public final Object m28218m() {
        sp3 sp3Var;
        synchronized (this.f73331d) {
            Object obj = this.f73335n;
            if (obj != null) {
                return obj;
            }
            try {
                sp3Var = sp3.m27270c(this.f73328a, sp3.f70202c, (String) this.f73333f);
            } catch (pp3 unused) {
                String concat = "com.google.android.gms.vision.".concat((String) this.f73334h);
                if (Log.isLoggable("Vision", 3)) {
                    Log.d("Vision", "Cannot load thick client module, fall back to load optional module ".concat(concat));
                }
                try {
                    sp3Var = sp3.m27270c(this.f73328a, sp3.f70201b, concat);
                } catch (pp3 e) {
                    zbh.m33963a(e, "Error loading optional module %s", concat);
                    if (!this.f73329b) {
                        String str = (String) this.f73334h;
                        if (Log.isLoggable("Vision", 3)) {
                            Log.d("Vision", "Broadcasting download intent for dependency ".concat(str));
                        }
                        String str2 = (String) this.f73334h;
                        Intent intent = new Intent();
                        intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
                        intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", str2);
                        intent.setAction("com.google.android.gms.vision.DEPENDENCY");
                        this.f73328a.sendBroadcast(intent);
                        this.f73329b = true;
                    }
                    sp3Var = null;
                }
            }
            if (sp3Var != null) {
                try {
                    this.f73335n = mo25252i(sp3Var, this.f73328a);
                } catch (RemoteException | pp3 e2) {
                    Log.e((String) this.f73332e, "Error creating remote native handle", e2);
                }
            }
            boolean z = this.f73330c;
            Object obj2 = this.f73335n;
            if (z) {
                if (obj2 != null) {
                    Log.w((String) this.f73332e, "Native handle is now available.");
                }
            } else if (obj2 == null) {
                Log.w((String) this.f73332e, "Native handle not yet available. Reverting to no-op handle.");
                this.f73330c = true;
            }
            return this.f73335n;
        }
    }

    public tt6(Context context, String str, String str2) {
        this.f73331d = new Object();
        this.f73329b = false;
        this.f73330c = false;
        this.f73328a = context;
        this.f73332e = str;
        this.f73333f = str2.length() != 0 ? "com.google.android.gms.vision.dynamite.".concat(str2) : new String("com.google.android.gms.vision.dynamite.");
        this.f73334h = str2;
    }
}
