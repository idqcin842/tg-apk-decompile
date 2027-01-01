package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class twh implements ServiceConnection {

    /* renamed from: a */
    public byte f73620a = 0;

    /* renamed from: b */
    public final Messenger f73621b;

    /* renamed from: c */
    public ryh f73622c;

    /* renamed from: d */
    public final ArrayDeque f73623d;

    /* renamed from: e */
    public final SparseArray f73624e;

    /* renamed from: f */
    public final /* synthetic */ m5i f73625f;

    public twh(m5i m5iVar) {
        this.f73625f = m5iVar;
        k79 k79Var = new k79(Looper.getMainLooper(), new ouh(this, (byte) 0));
        Looper.getMainLooper();
        this.f73621b = new Messenger(k79Var);
        this.f73623d = new ArrayDeque();
        this.f73624e = new SparseArray();
    }

    /* renamed from: a */
    public final synchronized boolean m28291a(m0i m0iVar) {
        Throwable th;
        twh twhVar;
        qz4 m25182z;
        m5i m5iVar;
        Context context;
        try {
            try {
                byte b = this.f73620a;
                byte b2 = 0;
                try {
                    if (b != 0) {
                        if (b == 1) {
                            this.f73623d.add(m0iVar);
                            return true;
                        }
                        if (b != 2) {
                            return false;
                        }
                        this.f73623d.add(m0iVar);
                        ((ScheduledExecutorService) this.f73625f.f42627c).execute(new ich(this, (byte) 1));
                        return true;
                    }
                    this.f73623d.add(m0iVar);
                    chh.m3700k(this.f73620a == 0);
                    if (Log.isLoggable("MessengerIpcClient", 2)) {
                        Log.v("MessengerIpcClient", "Starting bind to GmsCore");
                    }
                    this.f73620a = (byte) 1;
                    Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent.setPackage("com.google.android.gms");
                    try {
                        m25182z = qz4.m25182z();
                        m5iVar = this.f73625f;
                        try {
                            context = (Context) m5iVar.f42626b;
                            twhVar = this;
                        } catch (Throwable th2) {
                            th = th2;
                            twhVar = this;
                        }
                    } catch (SecurityException e) {
                        e = e;
                        twhVar = this;
                    }
                    try {
                        try {
                            if (m25182z.m25192P(context, context.getClass().getName(), intent, twhVar, 1)) {
                                ((ScheduledExecutorService) m5iVar.f42627c).schedule(new ich(twhVar, b2), 30L, TimeUnit.SECONDS);
                            } else {
                                twhVar.m28292b("Unable to bind to service");
                            }
                        } catch (SecurityException e2) {
                            e = e2;
                            twhVar.m28293c("Unable to bind to service", e);
                            return true;
                        }
                        return true;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    twhVar = this;
                }
            } catch (Throwable th5) {
                th = th5;
                twhVar = this;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* renamed from: b */
    public final synchronized void m28292b(String str) {
        m28293c(str, null);
    }

    /* renamed from: c */
    public final synchronized void m28293c(String str, SecurityException securityException) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
        }
        byte b = this.f73620a;
        if (b == 0) {
            throw new IllegalStateException();
        }
        if (b != 1 && b != 2) {
            if (b != 3) {
                return;
            }
            this.f73620a = (byte) 4;
            return;
        }
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Unbinding service");
        }
        this.f73620a = (byte) 4;
        qz4.m25182z().m25190N((Context) this.f73625f.f42626b, this);
        u50 u50Var = new u50(str, securityException);
        ArrayDeque arrayDeque = this.f73623d;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((m0i) it.next()).m16068c(u50Var);
        }
        arrayDeque.clear();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f73624e;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                return;
            } else {
                ((m0i) sparseArray.valueAt(i)).m16068c(u50Var);
                i++;
            }
        }
    }

    /* renamed from: d */
    public final synchronized void m28294d() {
        if (this.f73620a == 2 && this.f73623d.isEmpty() && this.f73624e.size() == 0) {
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
            }
            this.f73620a = (byte) 3;
            qz4.m25182z().m25190N((Context) this.f73625f.f42626b, this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        ((ScheduledExecutorService) this.f73625f.f42627c).execute(new rbg((Object) this, (Object) iBinder, (byte) 19));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        ((ScheduledExecutorService) this.f73625f.f42627c).execute(new ich(this, (byte) 2));
    }
}
