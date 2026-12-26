package defpackage;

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
    public final HashMap a = new HashMap();
    public byte b = 2;
    public boolean c;
    public IBinder d;
    public final g3f e;
    public ComponentName f;
    public final /* synthetic */ r9f h;

    public q5f(r9f r9fVar, g3f g3fVar) {
        this.h = r9fVar;
        this.e = g3fVar;
    }

    public final hq2 a(String str) {
        try {
            Intent a = k8d.a(this.h.b, this.e);
            this.b = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(eid.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                r9f r9fVar = this.h;
                yv4 yv4Var = r9fVar.d;
                Context context = r9fVar.b;
                g3f g3fVar = this.e;
                boolean W = yv4Var.W(context, str, a, this, 4225);
                this.c = W;
                if (W) {
                    r9fVar.c.sendMessageDelayed(r9fVar.c.obtainMessage(1, g3fVar), r9fVar.f);
                    return hq2.f;
                }
                this.b = (byte) 2;
                try {
                    r9fVar.d.V(r9fVar.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new hq2(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (z7d e) {
            return e.a;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        r9f r9fVar = this.h;
        synchronized (r9fVar.a) {
            r9fVar.c.removeMessages(1, this.e);
            this.d = iBinder;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
            }
            this.b = (byte) 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        r9f r9fVar = this.h;
        synchronized (r9fVar.a) {
            r9fVar.c.removeMessages(1, this.e);
            this.d = null;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
            }
            this.b = (byte) 2;
        }
    }
}
