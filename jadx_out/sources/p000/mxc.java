package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import org.telegram.utils.twidget.BinderC1329n;
import org.telegram.utils.twidget.BinderC1330o;
import org.telegram.utils.twidget.C1339x;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mxc implements ServiceConnection, IBinder.DeathRecipient {

    /* renamed from: E */
    public final /* synthetic */ C1339x f43771E;

    /* renamed from: a */
    public final int f43772a;

    /* renamed from: b */
    public final boolean f43773b;

    /* renamed from: c */
    public final boolean f43774c;

    /* renamed from: d */
    public volatile xh5 f43775d;

    /* renamed from: e */
    public int f43776e;

    /* renamed from: f */
    public int f43777f;

    /* renamed from: h */
    public boolean f43778h;

    /* renamed from: n */
    public boolean f43779n;

    /* renamed from: r */
    public boolean f43780r;

    /* renamed from: s */
    public long f43781s;

    /* renamed from: w */
    public volatile int f43782w;

    /* renamed from: x */
    public final long f43783x = SystemClock.uptimeMillis();

    /* renamed from: y */
    public final fxc f43784y = new fxc(this, (byte) 2);

    public mxc(C1339x c1339x, int i, boolean z, boolean z2) {
        this.f43771E = c1339x;
        this.f43772a = i;
        this.f43773b = z;
        this.f43774c = z2;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.f43771E.m20760r(this, "died");
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        this.f43771E.m20760r(this, "died");
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        this.f43771E.m20760r(this, "no binding");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [xh5] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        wh5 wh5Var;
        synchronized (this.f43771E.f54981a) {
            if (this.f43779n) {
                return;
            }
            try {
                iBinder.linkToDeath(this, 0);
                int i = BinderC1329n.f54928b;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("org.telegram.utils.twidget.IWidgetEngine");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof xh5)) {
                    wh5 wh5Var2 = new wh5();
                    wh5Var2.f80522a = iBinder;
                    wh5Var = wh5Var2;
                } else {
                    wh5Var = (xh5) queryLocalInterface;
                }
                try {
                    try {
                        wh5Var.mo20729v(BinderC1330o.m20732b());
                        this.f43775d = wh5Var;
                        if (cy0.f10488a) {
                            StringBuilder sb = new StringBuilder("process ");
                            sb.append(this.f43772a);
                            sb.append(" up in ");
                            sb.append(SystemClock.uptimeMillis() - this.f43783x);
                            sb.append(" ms");
                            sb.append(this.f43773b ? " (app zygote)" : "");
                            Log.d("WidgetEngine", sb.toString());
                        }
                        if (this.f43780r) {
                            try {
                                wh5Var.mo20722L();
                            } catch (RemoteException unused) {
                            }
                        }
                        this.f43771E.f54981a.notifyAll();
                    } catch (RuntimeException e) {
                        String message = e.getMessage();
                        if (message != null && message.startsWith("Widget engine: libtwidget did not load")) {
                            this.f43771E.m20762t("Widget engine: libtwidget did not load", message);
                        }
                        this.f43771E.m20758p(this);
                    }
                } catch (RemoteException unused2) {
                }
            } catch (RemoteException unused3) {
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f43771E.m20760r(this, "died");
    }
}
