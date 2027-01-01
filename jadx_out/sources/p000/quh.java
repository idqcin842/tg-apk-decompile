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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class quh implements ServiceConnection {

    /* renamed from: a */
    public final HashMap f63983a = new HashMap();

    /* renamed from: b */
    public byte f63984b = 2;

    /* renamed from: c */
    public boolean f63985c;

    /* renamed from: d */
    public IBinder f63986d;

    /* renamed from: e */
    public final hsh f63987e;

    /* renamed from: f */
    public ComponentName f63988f;

    /* renamed from: h */
    public final /* synthetic */ syh f63989h;

    public quh(syh syhVar, hsh hshVar) {
        this.f63989h = syhVar;
        this.f63987e = hshVar;
    }

    /* renamed from: a */
    public final kq2 m25150a(String str) {
        try {
            Intent m18078a = nxf.m18078a(this.f63989h.f70722b, this.f63987e);
            this.f63984b = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(n7g.m17454a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                syh syhVar = this.f63989h;
                qz4 qz4Var = syhVar.f70724d;
                Context context = syhVar.f70722b;
                hsh hshVar = this.f63987e;
                boolean m25192P = qz4Var.m25192P(context, str, m18078a, this, 4225);
                this.f63985c = m25192P;
                if (m25192P) {
                    syhVar.f70723c.sendMessageDelayed(syhVar.f70723c.obtainMessage(1, hshVar), syhVar.f70726f);
                    return kq2.f38407f;
                }
                this.f63984b = (byte) 2;
                try {
                    syhVar.f70724d.m25190N(syhVar.f70722b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new kq2(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (cxf e) {
            return e.f10147a;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        syh syhVar = this.f63989h;
        synchronized (syhVar.f70721a) {
            syhVar.f70723c.removeMessages(1, this.f63987e);
            this.f63986d = iBinder;
            this.f63988f = componentName;
            Iterator it = this.f63983a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
            }
            this.f63984b = (byte) 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        syh syhVar = this.f63989h;
        synchronized (syhVar.f70721a) {
            syhVar.f70723c.removeMessages(1, this.f63987e);
            this.f63986d = null;
            this.f63988f = componentName;
            Iterator it = this.f63983a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
            }
            this.f63984b = (byte) 2;
        }
    }
}
