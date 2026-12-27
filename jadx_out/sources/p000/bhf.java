package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BinderWrapper;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bhf extends fw4 {

    /* renamed from: X */
    public static final la6 f5779X = new la6("CastClientImpl", null);

    /* renamed from: Y */
    public static final Object f5780Y = new Object();

    /* renamed from: Z */
    public static final Object f5781Z = new Object();

    /* renamed from: F */
    public C0993ks f5782F;

    /* renamed from: G */
    public final CastDevice f5783G;

    /* renamed from: H */
    public final xhf f5784H;

    /* renamed from: I */
    public final HashMap f5785I;

    /* renamed from: J */
    public final Bundle f5786J;

    /* renamed from: K */
    public kgf f5787K;

    /* renamed from: L */
    public String f5788L;

    /* renamed from: M */
    public boolean f5789M;

    /* renamed from: N */
    public boolean f5790N;

    /* renamed from: O */
    public boolean f5791O;

    /* renamed from: P */
    public double f5792P;

    /* renamed from: Q */
    public fbd f5793Q;

    /* renamed from: R */
    public int f5794R;

    /* renamed from: S */
    public int f5795S;

    /* renamed from: T */
    public String f5796T;

    /* renamed from: U */
    public String f5797U;

    /* renamed from: V */
    public Bundle f5798V;

    /* renamed from: W */
    public final HashMap f5799W;

    public bhf(Context context, Looper looper, do2 do2Var, CastDevice castDevice, xhf xhfVar, Bundle bundle, lw4 lw4Var, mw4 mw4Var) {
        super(10, do2Var, lw4Var, mw4Var, context, looper);
        this.f5783G = castDevice;
        this.f5784H = xhfVar;
        this.f5786J = bundle;
        this.f5785I = new HashMap();
        new AtomicLong(0L);
        this.f5799W = new HashMap();
        this.f5794R = -1;
        this.f5795S = -1;
        this.f5782F = null;
        this.f5788L = null;
        this.f5792P = 0.0d;
        m2777E();
        this.f5789M = false;
        this.f5793Q = null;
        m2777E();
    }

    /* renamed from: B */
    public final void m2774B() {
        f5779X.m14717b("removing all MessageReceivedCallbacks", new Object[0]);
        synchronized (this.f5785I) {
            this.f5785I.clear();
        }
    }

    /* renamed from: C */
    public final void m2775C(int i, long j) {
        wd0 wd0Var;
        synchronized (this.f5799W) {
            wd0Var = (wd0) this.f5799W.remove(Long.valueOf(j));
        }
        if (wd0Var != null) {
            wd0Var.mo4413a(new Status(i, null, null, null));
        }
    }

    /* renamed from: D */
    public final void m2776D(int i) {
        synchronized (f5781Z) {
        }
    }

    /* renamed from: E */
    public final void m2777E() {
        CastDevice castDevice = this.f5783G;
        vqe.m27775i(castDevice, "device should not be null");
        if (castDevice.m4403c(2048) || !castDevice.m4403c(4) || castDevice.m4403c(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.f9473e);
    }

    @Override // p000.td0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return queryLocalInterface instanceof i8d ? (i8d) queryLocalInterface : new i8d(iBinder);
    }

    @Override // p000.td0
    /* renamed from: c */
    public final void mo2778c() {
        Object[] objArr = {this.f5787K, Boolean.valueOf(m25671q())};
        la6 la6Var = f5779X;
        la6Var.m14717b("disconnect(); ServiceListener=%s, isConnected=%b", objArr);
        kgf kgfVar = this.f5787K;
        bhf bhfVar = null;
        this.f5787K = null;
        if (kgfVar != null) {
            bhf bhfVar2 = (bhf) kgfVar.f36799c.getAndSet(null);
            if (bhfVar2 != null) {
                bhfVar2.f5794R = -1;
                bhfVar2.f5795S = -1;
                bhfVar2.f5782F = null;
                bhfVar2.f5788L = null;
                bhfVar2.f5792P = 0.0d;
                bhfVar2.m2777E();
                bhfVar2.f5789M = false;
                bhfVar2.f5793Q = null;
                bhfVar = bhfVar2;
            }
            if (bhfVar != null) {
                m2774B();
                try {
                    try {
                        ((i8d) m25669k()).m11545X();
                    } finally {
                        super.mo2778c();
                    }
                } catch (RemoteException | IllegalStateException e) {
                    la6Var.m14716a(e, "Error while disconnecting the controller interface", new Object[0]);
                }
                return;
            }
        }
        la6Var.m14717b("already disposed, so short-circuiting", new Object[0]);
    }

    @Override // p000.td0
    /* renamed from: g */
    public final Bundle mo2779g() {
        Bundle bundle = this.f5798V;
        if (bundle == null) {
            return null;
        }
        this.f5798V = null;
        return bundle;
    }

    @Override // p000.td0
    /* renamed from: h */
    public final Bundle mo941h() {
        Bundle bundle = new Bundle();
        f5779X.m14717b("getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s", this.f5796T, this.f5797U);
        CastDevice castDevice = this.f5783G;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        Bundle bundle2 = this.f5786J;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        kgf kgfVar = new kgf(this);
        this.f5787K = kgfVar;
        bundle.putParcelable("listener", new BinderWrapper(kgfVar));
        String str = this.f5796T;
        if (str != null) {
            bundle.putString("last_application_id", str);
            String str2 = this.f5797U;
            if (str2 != null) {
                bundle.putString("last_session_id", str2);
            }
        }
        return bundle;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 12800000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // p000.td0
    /* renamed from: s */
    public final void mo2780s(hq2 hq2Var) {
        super.mo2780s(hq2Var);
        m2774B();
    }

    @Override // p000.td0
    /* renamed from: u */
    public final void mo2781u(int i, IBinder iBinder, Bundle bundle, int i2) {
        f5779X.m14717b("in onPostInitHandler; statusCode=%d", Integer.valueOf(i));
        if (i == 0 || i == 2300) {
            this.f5790N = true;
            this.f5791O = true;
        }
        if (i == 2300) {
            Bundle bundle2 = new Bundle();
            this.f5798V = bundle2;
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING", true);
            i = 0;
        }
        super.mo2781u(i, iBinder, bundle, i2);
    }
}
