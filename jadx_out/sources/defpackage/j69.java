package defpackage;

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
    public static final /* synthetic */ int H = 0;
    public d69 E;
    public boolean F;
    public l58 G;
    public final ComponentName r;
    public final f69 s;
    public final ArrayList w;
    public boolean x;
    public boolean y;

    static {
        Log.isLoggable("MediaRouteProviderProxy", 3);
    }

    public j69(Context context, ComponentName componentName) {
        super(context, new iu3((Object) componentName, (byte) 18));
        this.w = new ArrayList();
        this.r = componentName;
        this.s = new f69();
    }

    @Override // defpackage.yr6
    public final wr6 c(String str) {
        if (str == null) {
            ix5.k("initialMemberRouteId cannot be null.");
            return null;
        }
        pj4 pj4Var = (pj4) this.n;
        if (pj4Var != null) {
            List list = pj4Var.b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((br6) list.get(i)).d().equals(str)) {
                    h69 h69Var = new h69(this, str);
                    this.w.add(h69Var);
                    if (this.F) {
                        h69Var.b(this.E);
                    }
                    r();
                    return h69Var;
                }
            }
        }
        return null;
    }

    @Override // defpackage.yr6
    public final xr6 d(String str) {
        if (str != null) {
            return o(str, null);
        }
        ix5.k("routeId cannot be null");
        return null;
    }

    @Override // defpackage.yr6
    public final xr6 e(String str, String str2) {
        if (str == null) {
            ix5.k("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return o(str, str2);
        }
        ix5.k("routeGroupId cannot be null");
        return null;
    }

    @Override // defpackage.yr6
    public final void f(dr6 dr6Var) {
        if (this.F) {
            d69 d69Var = this.E;
            int i = d69Var.d;
            d69Var.d = i + 1;
            d69Var.b(10, i, 0, dr6Var != null ? dr6Var.a : null, null);
        }
        r();
    }

    public final void n() {
        if (this.y) {
            return;
        }
        Intent intent = new Intent("android.media.MediaRouteProviderService");
        intent.setComponent(this.r);
        try {
            this.y = this.a.bindService(intent, this, Build.VERSION.SDK_INT >= 29 ? 4097 : 1);
        } catch (SecurityException unused) {
        }
    }

    public final i69 o(String str, String str2) {
        pj4 pj4Var = (pj4) this.n;
        if (pj4Var == null) {
            return null;
        }
        List list = pj4Var.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((br6) list.get(i)).d().equals(str)) {
                i69 i69Var = new i69(this, str, str2);
                this.w.add(i69Var);
                if (this.F) {
                    i69Var.b(this.E);
                }
                r();
                return i69Var;
            }
        }
        return null;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.y) {
            p();
            Messenger messenger = iBinder != null ? new Messenger(iBinder) : null;
            if (messenger != null) {
                try {
                    if (messenger.getBinder() != null) {
                        d69 d69Var = new d69(this, messenger);
                        int i = d69Var.d;
                        d69Var.d = i + 1;
                        d69Var.h = i;
                        if (d69Var.b(1, i, 4, null, null)) {
                            try {
                                d69Var.a.getBinder().linkToDeath(d69Var, 0);
                                this.E = d69Var;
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
        p();
    }

    public final void p() {
        if (this.E != null) {
            g(null);
            this.F = false;
            ArrayList arrayList = this.w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((e69) arrayList.get(i)).c();
            }
            d69 d69Var = this.E;
            d69Var.b(2, 0, 0, null, null);
            d69Var.b.b.clear();
            d69Var.a.getBinder().unlinkToDeath(d69Var, 0);
            d69Var.r.s.post(new c69(d69Var, (byte) 0));
            this.E = null;
        }
    }

    public final void q() {
        if (this.y) {
            this.y = false;
            p();
            try {
                this.a.unbindService(this);
            } catch (IllegalArgumentException e) {
                Log.e("MediaRouteProviderProxy", this + ": unbindService failed", e);
            }
        }
    }

    public final void r() {
        if (!this.x || (((dr6) this.h) == null && this.w.isEmpty())) {
            q();
        } else {
            n();
        }
    }

    public final String toString() {
        return "Service connection " + this.r.flattenToShortString();
    }
}
