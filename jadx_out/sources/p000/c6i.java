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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c6i extends xz4 {

    /* renamed from: X */
    public static final qc6 f7656X = new qc6("CastClientImpl", null);

    /* renamed from: Y */
    public static final Object f7657Y = new Object();

    /* renamed from: Z */
    public static final Object f7658Z = new Object();

    /* renamed from: F */
    public C0257dt f7659F;

    /* renamed from: G */
    public final CastDevice f7660G;

    /* renamed from: H */
    public final y6i f7661H;

    /* renamed from: I */
    public final HashMap f7662I;

    /* renamed from: J */
    public final Bundle f7663J;

    /* renamed from: K */
    public l5i f7664K;

    /* renamed from: L */
    public String f7665L;

    /* renamed from: M */
    public boolean f7666M;

    /* renamed from: N */
    public boolean f7667N;

    /* renamed from: O */
    public boolean f7668O;

    /* renamed from: P */
    public double f7669P;

    /* renamed from: Q */
    public j0g f7670Q;

    /* renamed from: R */
    public int f7671R;

    /* renamed from: S */
    public int f7672S;

    /* renamed from: T */
    public String f7673T;

    /* renamed from: U */
    public String f7674U;

    /* renamed from: V */
    public Bundle f7675V;

    /* renamed from: W */
    public final HashMap f7676W;

    public c6i(Context context, Looper looper, ho2 ho2Var, CastDevice castDevice, y6i y6iVar, Bundle bundle, e05 e05Var, f05 f05Var) {
        super(10, ho2Var, e05Var, f05Var, context, looper);
        this.f7660G = castDevice;
        this.f7661H = y6iVar;
        this.f7663J = bundle;
        this.f7662I = new HashMap();
        new AtomicLong(0L);
        this.f7676W = new HashMap();
        this.f7671R = -1;
        this.f7672S = -1;
        this.f7659F = null;
        this.f7665L = null;
        this.f7669P = 0.0d;
        m3199E();
        this.f7666M = false;
        this.f7670Q = null;
        m3199E();
    }

    /* renamed from: B */
    public final void m3196B() {
        f7656X.m24656b("removing all MessageReceivedCallbacks", new Object[0]);
        synchronized (this.f7662I) {
            this.f7662I.clear();
        }
    }

    /* renamed from: C */
    public final void m3197C(int i, long j) {
        te0 te0Var;
        synchronized (this.f7676W) {
            te0Var = (te0) this.f7676W.remove(Long.valueOf(j));
        }
        if (te0Var != null) {
            te0Var.mo3916a(new Status(i, null, null, null));
        }
    }

    /* renamed from: D */
    public final void m3198D(int i) {
        synchronized (f7658Z) {
        }
    }

    /* renamed from: E */
    public final void m3199E() {
        CastDevice castDevice = this.f7660G;
        chh.m3698i(castDevice, "device should not be null");
        if (castDevice.m3907d(2048) || !castDevice.m3907d(4) || castDevice.m3907d(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.f9157e);
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return queryLocalInterface instanceof lxf ? (lxf) queryLocalInterface : new lxf(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: c */
    public final void mo3200c() {
        Object[] objArr = {this.f7664K, Boolean.valueOf(m24686q())};
        qc6 qc6Var = f7656X;
        qc6Var.m24656b("disconnect(); ServiceListener=%s, isConnected=%b", objArr);
        l5i l5iVar = this.f7664K;
        c6i c6iVar = null;
        this.f7664K = null;
        if (l5iVar != null) {
            c6i c6iVar2 = (c6i) l5iVar.f39721c.getAndSet(null);
            if (c6iVar2 != null) {
                c6iVar2.f7671R = -1;
                c6iVar2.f7672S = -1;
                c6iVar2.f7659F = null;
                c6iVar2.f7665L = null;
                c6iVar2.f7669P = 0.0d;
                c6iVar2.m3199E();
                c6iVar2.f7666M = false;
                c6iVar2.f7670Q = null;
                c6iVar = c6iVar2;
            }
            if (c6iVar != null) {
                m3196B();
                try {
                    try {
                        ((lxf) m24683k()).m15995X();
                    } finally {
                        super.mo3200c();
                    }
                } catch (RemoteException | IllegalStateException e) {
                    qc6Var.m24655a(e, "Error while disconnecting the controller interface", new Object[0]);
                }
                return;
            }
        }
        qc6Var.m24656b("already disposed, so short-circuiting", new Object[0]);
    }

    @Override // p000.qe0
    /* renamed from: g */
    public final Bundle mo3201g() {
        Bundle bundle = this.f7675V;
        if (bundle == null) {
            return null;
        }
        this.f7675V = null;
        return bundle;
    }

    @Override // p000.qe0
    /* renamed from: h */
    public final Bundle mo3202h() {
        Bundle bundle = new Bundle();
        f7656X.m24656b("getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s", this.f7673T, this.f7674U);
        CastDevice castDevice = this.f7660G;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        Bundle bundle2 = this.f7663J;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        l5i l5iVar = new l5i(this);
        this.f7664K = l5iVar;
        bundle.putParcelable("listener", new BinderWrapper(l5iVar));
        String str = this.f7673T;
        if (str != null) {
            bundle.putString("last_application_id", str);
            String str2 = this.f7674U;
            if (str2 != null) {
                bundle.putString("last_session_id", str2);
            }
        }
        return bundle;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 12800000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // p000.qe0
    /* renamed from: s */
    public final void mo3203s(kq2 kq2Var) {
        super.mo3203s(kq2Var);
        m3196B();
    }

    @Override // p000.qe0
    /* renamed from: u */
    public final void mo3204u(int i, IBinder iBinder, Bundle bundle, int i2) {
        f7656X.m24656b("in onPostInitHandler; statusCode=%d", Integer.valueOf(i));
        if (i == 0 || i == 2300) {
            this.f7667N = true;
            this.f7668O = true;
        }
        if (i == 2300) {
            Bundle bundle2 = new Bundle();
            this.f7675V = bundle2;
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING", true);
            i = 0;
        }
        super.mo3204u(i, iBinder, bundle, i2);
    }
}
