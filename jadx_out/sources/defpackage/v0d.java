package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v0d {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final e2d b;
    public final String c;
    public boolean g;
    public final Intent h;
    public final m2d i;
    public f6a m;
    public IInterface n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final i2d k = new IBinder.DeathRecipient() { // from class: i2d
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            v0d v0dVar = v0d.this;
            int i = 0;
            v0dVar.b.b("reportBinderDeath", new Object[0]);
            if (v0dVar.j.get() != null) {
                xub.f();
                return;
            }
            v0dVar.b.b("%s : Binder has died.", v0dVar.c);
            ArrayList arrayList = v0dVar.d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((g2d) obj).a(new RemoteException(String.valueOf(v0dVar.c).concat(" : Binder has died.")));
            }
            v0dVar.d.clear();
            synchronized (v0dVar.f) {
                v0dVar.e();
            }
        }
    };
    public final AtomicInteger l = new AtomicInteger(0);
    public final WeakReference j = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [i2d] */
    public v0d(Context context, e2d e2dVar, String str, Intent intent, m2d m2dVar) {
        this.a = context;
        this.b = e2dVar;
        this.c = str;
        this.h = intent;
        this.i = m2dVar;
    }

    public static void b(v0d v0dVar, g2d g2dVar) {
        IInterface iInterface = v0dVar.n;
        e2d e2dVar = v0dVar.b;
        ArrayList arrayList = v0dVar.d;
        int i = 0;
        if (iInterface != null || v0dVar.g) {
            if (!v0dVar.g) {
                g2dVar.run();
                return;
            } else {
                e2dVar.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(g2dVar);
                return;
            }
        }
        e2dVar.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(g2dVar);
        f6a f6aVar = new f6a(v0dVar);
        v0dVar.m = f6aVar;
        v0dVar.g = true;
        if (v0dVar.a.bindService(v0dVar.h, f6aVar, 1)) {
            return;
        }
        e2dVar.b("Failed to bind to the service.", new Object[0]);
        v0dVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((g2d) obj).a(new w0d("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap hashMap = o;
        synchronized (hashMap) {
            if (!hashMap.containsKey(this.c)) {
                HandlerThread handlerThread = new HandlerThread(this.c, 10);
                handlerThread.start();
                hashMap.put(this.c, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) hashMap.get(this.c);
        }
        return handler;
    }

    public final void c(g2d g2dVar, TaskCompletionSource taskCompletionSource) {
        a().post(new k2d(this, g2dVar.c(), taskCompletionSource, g2dVar));
    }

    public final void d(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new u0d(this, (byte) 1));
    }

    public final void e() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
