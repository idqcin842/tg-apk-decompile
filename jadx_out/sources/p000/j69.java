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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j69 extends yr6 implements ServiceConnection {

    /* renamed from: H */
    public static final /* synthetic */ int f33279H = 0;

    /* renamed from: E */
    public d69 f33280E;

    /* renamed from: F */
    public boolean f33281F;

    /* renamed from: G */
    public l58 f33282G;

    /* renamed from: r */
    public final ComponentName f33283r;

    /* renamed from: s */
    public final f69 f33284s;

    /* renamed from: w */
    public final ArrayList f33285w;

    /* renamed from: x */
    public boolean f33286x;

    /* renamed from: y */
    public boolean f33287y;

    static {
        Log.isLoggable("MediaRouteProviderProxy", 3);
    }

    public j69(Context context, ComponentName componentName) {
        super(context, new iu3((Object) componentName, (byte) 18));
        this.f33285w = new ArrayList();
        this.f33283r = componentName;
        this.f33284s = new f69();
    }

    @Override // p000.yr6
    /* renamed from: c */
    public final wr6 mo12081c(String str) {
        if (str == null) {
            ix5.m12226k("initialMemberRouteId cannot be null.");
            return null;
        }
        pj4 pj4Var = (pj4) this.f88099n;
        if (pj4Var != null) {
            List list = pj4Var.f57303b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((br6) list.get(i)).m3178d().equals(str)) {
                    h69 h69Var = new h69(this, str);
                    this.f33285w.add(h69Var);
                    if (this.f33281F) {
                        h69Var.mo6177b(this.f33280E);
                    }
                    m13042r();
                    return h69Var;
                }
            }
        }
        return null;
    }

    @Override // p000.yr6
    /* renamed from: d */
    public final xr6 mo8916d(String str) {
        if (str != null) {
            return m13039o(str, null);
        }
        ix5.m12226k("routeId cannot be null");
        return null;
    }

    @Override // p000.yr6
    /* renamed from: e */
    public final xr6 mo12082e(String str, String str2) {
        if (str == null) {
            ix5.m12226k("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return m13039o(str, str2);
        }
        ix5.m12226k("routeGroupId cannot be null");
        return null;
    }

    @Override // p000.yr6
    /* renamed from: f */
    public final void mo8917f(dr6 dr6Var) {
        if (this.f33281F) {
            d69 d69Var = this.f33280E;
            int i = d69Var.f11531d;
            d69Var.f11531d = i + 1;
            d69Var.m5054b(10, i, 0, dr6Var != null ? dr6Var.f13457a : null, null);
        }
        m13042r();
    }

    /* renamed from: n */
    public final void m13038n() {
        if (this.f33287y) {
            return;
        }
        Intent intent = new Intent("android.media.MediaRouteProviderService");
        intent.setComponent(this.f33283r);
        try {
            this.f33287y = this.f88092a.bindService(intent, this, Build.VERSION.SDK_INT >= 29 ? 4097 : 1);
        } catch (SecurityException unused) {
        }
    }

    /* renamed from: o */
    public final i69 m13039o(String str, String str2) {
        pj4 pj4Var = (pj4) this.f88099n;
        if (pj4Var == null) {
            return null;
        }
        List list = pj4Var.f57303b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((br6) list.get(i)).m3178d().equals(str)) {
                i69 i69Var = new i69(this, str, str2);
                this.f33285w.add(i69Var);
                if (this.f33281F) {
                    i69Var.mo6177b(this.f33280E);
                }
                m13042r();
                return i69Var;
            }
        }
        return null;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.f33287y) {
            m13040p();
            Messenger messenger = iBinder != null ? new Messenger(iBinder) : null;
            if (messenger != null) {
                try {
                    if (messenger.getBinder() != null) {
                        d69 d69Var = new d69(this, messenger);
                        int i = d69Var.f11531d;
                        d69Var.f11531d = i + 1;
                        d69Var.f11534h = i;
                        if (d69Var.m5054b(1, i, 4, null, null)) {
                            try {
                                d69Var.f11528a.getBinder().linkToDeath(d69Var, 0);
                                this.f33280E = d69Var;
                                return;
                            } catch (RemoteException unused) {
                                d69Var.binderDied();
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
        m13040p();
    }

    /* renamed from: p */
    public final void m13040p() {
        if (this.f33280E != null) {
            m31881g(null);
            this.f33281F = false;
            ArrayList arrayList = this.f33285w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((e69) arrayList.get(i)).mo6178c();
            }
            d69 d69Var = this.f33280E;
            d69Var.m5054b(2, 0, 0, null, null);
            d69Var.f11529b.f83187b.clear();
            d69Var.f11528a.getBinder().unlinkToDeath(d69Var, 0);
            d69Var.f11536r.f33284s.post(new c69(d69Var, (byte) 0));
            this.f33280E = null;
        }
    }

    /* renamed from: q */
    public final void m13041q() {
        if (this.f33287y) {
            this.f33287y = false;
            m13040p();
            try {
                this.f88092a.unbindService(this);
            } catch (IllegalArgumentException e) {
                Log.e("MediaRouteProviderProxy", this + ": unbindService failed", e);
            }
        }
    }

    /* renamed from: r */
    public final void m13042r() {
        if (!this.f33286x || (((dr6) this.f88098h) == null && this.f33285w.isEmpty())) {
            m13041q();
        } else {
            m13038n();
        }
    }

    public final String toString() {
        return "Service connection " + this.f33283r.flattenToShortString();
    }
}
