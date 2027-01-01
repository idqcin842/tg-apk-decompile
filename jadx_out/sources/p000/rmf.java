package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import org.telegram.utils.twidget.BinderC1324n;
import org.telegram.utils.twidget.BinderC1325o;
import org.telegram.utils.twidget.C1334x;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rmf implements ServiceConnection, IBinder.DeathRecipient {

    /* renamed from: H */
    public final /* synthetic */ C1334x f66845H;

    /* renamed from: a */
    public final int f66846a;

    /* renamed from: b */
    public final boolean f66847b;

    /* renamed from: c */
    public final boolean f66848c;

    /* renamed from: d */
    public volatile fk5 f66849d;

    /* renamed from: e */
    public int f66850e;

    /* renamed from: f */
    public int f66851f;

    /* renamed from: h */
    public boolean f66852h;

    /* renamed from: n */
    public boolean f66853n;

    /* renamed from: r */
    public boolean f66854r;

    /* renamed from: s */
    public long f66855s;

    /* renamed from: w */
    public volatile int f66856w;

    /* renamed from: x */
    public final long f66857x = SystemClock.uptimeMillis();

    /* renamed from: y */
    public final b7f f66858y = new b7f(this, (byte) 28);

    public rmf(C1334x c1334x, int i, boolean z, boolean z2) {
        this.f66845H = c1334x;
        this.f66846a = i;
        this.f66847b = z;
        this.f66848c = z2;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.f66845H.m21762r(this, "died");
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        this.f66845H.m21762r(this, "died");
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        this.f66845H.m21762r(this, "no binding");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [fk5] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ek5 ek5Var;
        synchronized (this.f66845H.f56857a) {
            if (this.f66853n) {
                return;
            }
            try {
                iBinder.linkToDeath(this, 0);
                int i = BinderC1324n.f56804b;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("org.telegram.utils.twidget.IWidgetEngine");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof fk5)) {
                    ek5 ek5Var2 = new ek5();
                    ek5Var2.f15667a = iBinder;
                    ek5Var = ek5Var2;
                } else {
                    ek5Var = (fk5) queryLocalInterface;
                }
                try {
                    try {
                        ek5Var.mo6115v(BinderC1325o.m21747b());
                        this.f66849d = ek5Var;
                        if (uy0.f76835a) {
                            StringBuilder sb = new StringBuilder("process ");
                            sb.append(this.f66846a);
                            sb.append(" up in ");
                            sb.append(SystemClock.uptimeMillis() - this.f66857x);
                            sb.append(" ms");
                            sb.append(this.f66847b ? " (app zygote)" : "");
                            Log.d("WidgetEngine", sb.toString());
                        }
                        if (this.f66854r) {
                            try {
                                ek5Var.mo6108L();
                            } catch (RemoteException unused) {
                            }
                        }
                        this.f66845H.f56857a.notifyAll();
                    } catch (RuntimeException e) {
                        String message = e.getMessage();
                        if (message != null && message.startsWith("Widget engine: libtwidget did not load")) {
                            this.f66845H.m21764t("Widget engine: libtwidget did not load", message);
                        }
                        this.f66845H.m21760p(this);
                    }
                } catch (RemoteException unused2) {
                }
            } catch (RemoteException unused3) {
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f66845H.m21762r(this, "died");
    }
}
