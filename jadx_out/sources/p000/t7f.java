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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t7f implements ServiceConnection {

    /* renamed from: a */
    public byte f69601a = 0;

    /* renamed from: b */
    public final Messenger f69602b;

    /* renamed from: c */
    public ylc f69603c;

    /* renamed from: d */
    public final ArrayDeque f69604d;

    /* renamed from: e */
    public final SparseArray f69605e;

    /* renamed from: f */
    public final /* synthetic */ lgf f69606f;

    public t7f(lgf lgfVar) {
        this.f69606f = lgfVar;
        f69 f69Var = new f69(Looper.getMainLooper(), new o5f(this, (byte) 0));
        Looper.getMainLooper();
        this.f69602b = new Messenger(f69Var);
        this.f69604d = new ArrayDeque();
        this.f69605e = new SparseArray();
    }

    /* renamed from: a */
    public final synchronized boolean m25576a(lbf lbfVar) {
        Throwable th;
        t7f t7fVar;
        yv4 m31948M;
        lgf lgfVar;
        Context context;
        try {
            try {
                byte b = this.f69601a;
                byte b2 = 0;
                try {
                    if (b != 0) {
                        if (b == 1) {
                            this.f69604d.add(lbfVar);
                            return true;
                        }
                        if (b != 2) {
                            return false;
                        }
                        this.f69604d.add(lbfVar);
                        ((ScheduledExecutorService) this.f69606f.f39341c).execute(new gne(this, (byte) 1));
                        return true;
                    }
                    this.f69604d.add(lbfVar);
                    vqe.m27777k(this.f69601a == 0);
                    if (Log.isLoggable("MessengerIpcClient", 2)) {
                        Log.v("MessengerIpcClient", "Starting bind to GmsCore");
                    }
                    this.f69601a = (byte) 1;
                    Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent.setPackage("com.google.android.gms");
                    try {
                        m31948M = yv4.m31948M();
                        lgfVar = this.f69606f;
                        try {
                            context = (Context) lgfVar.f39340b;
                            t7fVar = this;
                        } catch (Throwable th2) {
                            th = th2;
                            t7fVar = this;
                        }
                    } catch (SecurityException e) {
                        e = e;
                        t7fVar = this;
                    }
                    try {
                        try {
                            if (m31948M.m31956W(context, context.getClass().getName(), intent, t7fVar, 1)) {
                                ((ScheduledExecutorService) lgfVar.f39341c).schedule(new gne(t7fVar, b2), 30L, TimeUnit.SECONDS);
                            } else {
                                t7fVar.m25577b("Unable to bind to service");
                            }
                        } catch (SecurityException e2) {
                            e = e2;
                            t7fVar.m25578c("Unable to bind to service", e);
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
                    t7fVar = this;
                }
            } catch (Throwable th5) {
                th = th5;
                t7fVar = this;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* renamed from: b */
    public final synchronized void m25577b(String str) {
        m25578c(str, null);
    }

    /* renamed from: c */
    public final synchronized void m25578c(String str, SecurityException securityException) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
        }
        byte b = this.f69601a;
        if (b == 0) {
            throw new IllegalStateException();
        }
        if (b != 1 && b != 2) {
            if (b != 3) {
                return;
            }
            this.f69601a = (byte) 4;
            return;
        }
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Unbinding service");
        }
        this.f69601a = (byte) 4;
        yv4.m31948M().m31955V((Context) this.f69606f.f39340b, this);
        u40 u40Var = new u40(str, securityException);
        ArrayDeque arrayDeque = this.f69604d;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((lbf) it.next()).m14739c(u40Var);
        }
        arrayDeque.clear();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f69605e;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                return;
            } else {
                ((lbf) sparseArray.valueAt(i)).m14739c(u40Var);
                i++;
            }
        }
    }

    /* renamed from: d */
    public final synchronized void m25579d() {
        if (this.f69601a == 2 && this.f69604d.isEmpty() && this.f69605e.size() == 0) {
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
            }
            this.f69601a = (byte) 3;
            yv4.m31948M().m31955V((Context) this.f69606f.f39340b, this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        ((ScheduledExecutorService) this.f69606f.f39341c).execute(new io4(this, iBinder, (byte) 21));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        ((ScheduledExecutorService) this.f69606f.f39341c).execute(new gne(this, (byte) 2));
    }
}
