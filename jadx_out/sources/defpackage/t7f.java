package defpackage;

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
    public byte a = 0;
    public final Messenger b;
    public ylc c;
    public final ArrayDeque d;
    public final SparseArray e;
    public final /* synthetic */ lgf f;

    public t7f(lgf lgfVar) {
        this.f = lgfVar;
        f69 f69Var = new f69(Looper.getMainLooper(), new o5f(this, (byte) 0));
        Looper.getMainLooper();
        this.b = new Messenger(f69Var);
        this.d = new ArrayDeque();
        this.e = new SparseArray();
    }

    public final synchronized boolean a(lbf lbfVar) {
        Throwable th;
        t7f t7fVar;
        yv4 M;
        lgf lgfVar;
        Context context;
        try {
            try {
                byte b = this.a;
                byte b2 = 0;
                try {
                    if (b != 0) {
                        if (b == 1) {
                            this.d.add(lbfVar);
                            return true;
                        }
                        if (b != 2) {
                            return false;
                        }
                        this.d.add(lbfVar);
                        ((ScheduledExecutorService) this.f.c).execute(new gne(this, (byte) 1));
                        return true;
                    }
                    this.d.add(lbfVar);
                    vqe.k(this.a == 0);
                    if (Log.isLoggable("MessengerIpcClient", 2)) {
                        Log.v("MessengerIpcClient", "Starting bind to GmsCore");
                    }
                    this.a = (byte) 1;
                    Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent.setPackage("com.google.android.gms");
                    try {
                        M = yv4.M();
                        lgfVar = this.f;
                        try {
                            context = (Context) lgfVar.b;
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
                            if (M.W(context, context.getClass().getName(), intent, t7fVar, 1)) {
                                ((ScheduledExecutorService) lgfVar.c).schedule(new gne(t7fVar, b2), 30L, TimeUnit.SECONDS);
                            } else {
                                t7fVar.b("Unable to bind to service");
                            }
                        } catch (SecurityException e2) {
                            e = e2;
                            t7fVar.c("Unable to bind to service", e);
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

    public final synchronized void b(String str) {
        c(str, null);
    }

    public final synchronized void c(String str, SecurityException securityException) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
        }
        byte b = this.a;
        if (b == 0) {
            throw new IllegalStateException();
        }
        if (b != 1 && b != 2) {
            if (b != 3) {
                return;
            }
            this.a = (byte) 4;
            return;
        }
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Unbinding service");
        }
        this.a = (byte) 4;
        yv4.M().V((Context) this.f.b, this);
        u40 u40Var = new u40(str, securityException);
        ArrayDeque arrayDeque = this.d;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((lbf) it.next()).c(u40Var);
        }
        arrayDeque.clear();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.e;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                return;
            } else {
                ((lbf) sparseArray.valueAt(i)).c(u40Var);
                i++;
            }
        }
    }

    public final synchronized void d() {
        if (this.a == 2 && this.d.isEmpty() && this.e.size() == 0) {
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
            }
            this.a = (byte) 3;
            yv4.M().V((Context) this.f.b, this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        ((ScheduledExecutorService) this.f.c).execute(new io4(this, iBinder, (byte) 21));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        ((ScheduledExecutorService) this.f.c).execute(new gne(this, (byte) 2));
    }
}
