package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o79 extends tt6 implements ServiceConnection {

    /* renamed from: K */
    public static final /* synthetic */ int f49681K = 0;

    /* renamed from: H */
    public i79 f49682H;

    /* renamed from: I */
    public boolean f49683I;

    /* renamed from: J */
    public py7 f49684J;

    /* renamed from: r */
    public final ComponentName f49685r;

    /* renamed from: s */
    public final k79 f49686s;

    /* renamed from: w */
    public final ArrayList f49687w;

    /* renamed from: x */
    public boolean f49688x;

    /* renamed from: y */
    public boolean f49689y;

    static {
        Log.isLoggable("MediaRouteProviderProxy", 3);
    }

    public o79(Context context, ComponentName componentName) {
        super(context, new q73((Object) componentName, (byte) 23));
        this.f49687w = new ArrayList();
        this.f49685r = componentName;
        this.f49686s = new k79();
    }

    @Override // p000.tt6
    /* renamed from: c */
    public final rt6 mo6375c(String str) {
        if (str == null) {
            kp5.m14729j("initialMemberRouteId cannot be null.");
            return null;
        }
        il4 il4Var = (il4) this.f73335n;
        if (il4Var != null) {
            List list = il4Var.f30744b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((ws6) list.get(i)).m31346d().equals(str)) {
                    m79 m79Var = new m79(this, str);
                    this.f49687w.add(m79Var);
                    if (this.f49683I) {
                        m79Var.mo13015b(this.f49682H);
                    }
                    m18383r();
                    return m79Var;
                }
            }
        }
        return null;
    }

    @Override // p000.tt6
    /* renamed from: d */
    public final st6 mo6376d(String str) {
        if (str != null) {
            return m18380o(str, null);
        }
        kp5.m14729j("routeId cannot be null");
        return null;
    }

    @Override // p000.tt6
    /* renamed from: e */
    public final st6 mo6377e(String str, String str2) {
        if (str == null) {
            kp5.m14729j("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return m18380o(str, str2);
        }
        kp5.m14729j("routeGroupId cannot be null");
        return null;
    }

    @Override // p000.tt6
    /* renamed from: f */
    public final void mo6378f(ys6 ys6Var) {
        if (this.f49683I) {
            i79 i79Var = this.f49682H;
            int i = i79Var.f29465d;
            i79Var.f29465d = i + 1;
            i79Var.m11526b(10, i, 0, ys6Var != null ? ys6Var.f90743a : null, null);
        }
        m18383r();
    }

    /* renamed from: n */
    public final void m18379n() {
        if (this.f49689y) {
            return;
        }
        Intent intent = new Intent("android.media.MediaRouteProviderService");
        intent.setComponent(this.f49685r);
        try {
            this.f49689y = this.f73328a.bindService(intent, this, Build.VERSION.SDK_INT >= 29 ? 4097 : 1);
        } catch (SecurityException unused) {
        }
    }

    /* renamed from: o */
    public final n79 m18380o(String str, String str2) {
        il4 il4Var = (il4) this.f73335n;
        if (il4Var == null) {
            return null;
        }
        List list = il4Var.f30744b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((ws6) list.get(i)).m31346d().equals(str)) {
                n79 n79Var = new n79(this, str, str2);
                this.f49687w.add(n79Var);
                if (this.f49683I) {
                    n79Var.mo13015b(this.f49682H);
                }
                m18383r();
                return n79Var;
            }
        }
        return null;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.f49689y) {
            m18381p();
            Messenger messenger = iBinder != null ? new Messenger(iBinder) : null;
            if (messenger != null) {
                try {
                    if (messenger.getBinder() != null) {
                        i79 i79Var = new i79(this, messenger);
                        int i = i79Var.f29465d;
                        i79Var.f29465d = i + 1;
                        i79Var.f29468h = i;
                        if (i79Var.m11526b(1, i, 4, null, null)) {
                            try {
                                i79Var.f29462a.getBinder().linkToDeath(i79Var, 0);
                                this.f49682H = i79Var;
                                return;
                            } catch (RemoteException unused) {
                                i79Var.binderDied();
                                return;
                            }
                        }
                        return;
                    }
                } catch (NullPointerException unused2) {
                }
            }
            Log.e("MediaRouteProviderProxy", this + ": Service returned invalid messenger binder");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        m18381p();
    }

    /* renamed from: p */
    public final void m18381p() {
        if (this.f49682H != null) {
            m28214g(null);
            this.f49683I = false;
            ArrayList arrayList = this.f49687w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((j79) arrayList.get(i)).mo13016c();
            }
            i79 i79Var = this.f49682H;
            i79Var.m11526b(2, 0, 0, null, null);
            i79Var.f29463b.f78494b.clear();
            i79Var.f29462a.getBinder().unlinkToDeath(i79Var, 0);
            i79Var.f29470r.f49686s.post(new h79(i79Var, (byte) 0));
            this.f49682H = null;
        }
    }

    /* renamed from: q */
    public final void m18382q() {
        if (this.f49689y) {
            this.f49689y = false;
            m18381p();
            try {
                this.f73328a.unbindService(this);
            } catch (IllegalArgumentException e) {
                Log.e("MediaRouteProviderProxy", this + ": unbindService failed", e);
            }
        }
    }

    /* renamed from: r */
    public final void m18383r() {
        if (!this.f49688x || (((ys6) this.f73334h) == null && this.f49687w.isEmpty())) {
            m18382q();
        } else {
            m18379n();
        }
    }

    public final String toString() {
        return "Service connection " + this.f49685r.flattenToShortString();
    }
}
