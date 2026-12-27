package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q5f implements ServiceConnection {

    /* renamed from: a */
    public final HashMap f59029a = new HashMap();

    /* renamed from: b */
    public byte f59030b = 2;

    /* renamed from: c */
    public boolean f59031c;

    /* renamed from: d */
    public IBinder f59032d;

    /* renamed from: e */
    public final g3f f59033e;

    /* renamed from: f */
    public ComponentName f59034f;

    /* renamed from: h */
    public final /* synthetic */ r9f f59035h;

    public q5f(r9f r9fVar, g3f g3fVar) {
        this.f59035h = r9fVar;
        this.f59033e = g3fVar;
    }

    /* renamed from: a */
    public final hq2 m22469a(String str) {
        try {
            Intent m13813a = k8d.m13813a(this.f59035h.f62644b, this.f59033e);
            this.f59030b = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(eid.m6615a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                r9f r9fVar = this.f59035h;
                yv4 yv4Var = r9fVar.f62646d;
                Context context = r9fVar.f62644b;
                g3f g3fVar = this.f59033e;
                boolean m31956W = yv4Var.m31956W(context, str, m13813a, this, 4225);
                this.f59031c = m31956W;
                if (m31956W) {
                    r9fVar.f62645c.sendMessageDelayed(r9fVar.f62645c.obtainMessage(1, g3fVar), r9fVar.f62648f);
                    return hq2.f27928f;
                }
                this.f59030b = (byte) 2;
                try {
                    r9fVar.f62646d.m31955V(r9fVar.f62644b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new hq2(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (z7d e) {
            return e.f89358a;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        r9f r9fVar = this.f59035h;
        synchronized (r9fVar.f62643a) {
            r9fVar.f62645c.removeMessages(1, this.f59033e);
            this.f59032d = iBinder;
            this.f59034f = componentName;
            Iterator it = this.f59029a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
            }
            this.f59030b = (byte) 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        r9f r9fVar = this.f59035h;
        synchronized (r9fVar.f62643a) {
            r9fVar.f62645c.removeMessages(1, this.f59033e);
            this.f59032d = null;
            this.f59034f = componentName;
            Iterator it = this.f59029a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
            }
            this.f59030b = (byte) 2;
        }
    }
}
