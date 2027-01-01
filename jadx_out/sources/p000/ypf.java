package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ypf {

    /* renamed from: o */
    public static final HashMap f90588o = new HashMap();

    /* renamed from: a */
    public final Context f90589a;

    /* renamed from: b */
    public final hrf f90590b;

    /* renamed from: c */
    public final String f90591c;

    /* renamed from: g */
    public boolean f90595g;

    /* renamed from: h */
    public final Intent f90596h;

    /* renamed from: i */
    public final prf f90597i;

    /* renamed from: m */
    public j7a f90601m;

    /* renamed from: n */
    public IInterface f90602n;

    /* renamed from: d */
    public final ArrayList f90592d = new ArrayList();

    /* renamed from: e */
    public final HashSet f90593e = new HashSet();

    /* renamed from: f */
    public final Object f90594f = new Object();

    /* renamed from: k */
    public final lrf f90599k = new IBinder.DeathRecipient() { // from class: lrf
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            ypf ypfVar = ypf.this;
            int i = 0;
            ypfVar.f90590b.m10962b("reportBinderDeath", new Object[0]);
            if (ypfVar.f90598j.get() != null) {
                wye.m31463c();
                return;
            }
            ypfVar.f90590b.m10962b("%s : Binder has died.", ypfVar.f90591c);
            ArrayList arrayList = ypfVar.f90592d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((jrf) obj).mo3940a(new RemoteException(String.valueOf(ypfVar.f90591c).concat(" : Binder has died.")));
            }
            ypfVar.f90592d.clear();
            synchronized (ypfVar.f90594f) {
                ypfVar.m33145e();
            }
        }
    };

    /* renamed from: l */
    public final AtomicInteger f90600l = new AtomicInteger(0);

    /* renamed from: j */
    public final WeakReference f90598j = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [lrf] */
    public ypf(Context context, hrf hrfVar, String str, Intent intent, prf prfVar) {
        this.f90589a = context;
        this.f90590b = hrfVar;
        this.f90591c = str;
        this.f90596h = intent;
        this.f90597i = prfVar;
    }

    /* renamed from: b */
    public static void m33141b(ypf ypfVar, jrf jrfVar) {
        IInterface iInterface = ypfVar.f90602n;
        hrf hrfVar = ypfVar.f90590b;
        ArrayList arrayList = ypfVar.f90592d;
        int i = 0;
        if (iInterface != null || ypfVar.f90595g) {
            if (!ypfVar.f90595g) {
                jrfVar.run();
                return;
            } else {
                hrfVar.m10962b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(jrfVar);
                return;
            }
        }
        hrfVar.m10962b("Initiate binding to the service.", new Object[0]);
        arrayList.add(jrfVar);
        j7a j7aVar = new j7a(ypfVar);
        ypfVar.f90601m = j7aVar;
        ypfVar.f90595g = true;
        if (ypfVar.f90589a.bindService(ypfVar.f90596h, j7aVar, 1)) {
            return;
        }
        hrfVar.m10962b("Failed to bind to the service.", new Object[0]);
        ypfVar.f90595g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((jrf) obj).mo3940a(new zpf("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    /* renamed from: a */
    public final Handler m33142a() {
        Handler handler;
        HashMap hashMap = f90588o;
        synchronized (hashMap) {
            if (!hashMap.containsKey(this.f90591c)) {
                HandlerThread handlerThread = new HandlerThread(this.f90591c, 10);
                handlerThread.start();
                hashMap.put(this.f90591c, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) hashMap.get(this.f90591c);
        }
        return handler;
    }

    /* renamed from: c */
    public final void m33143c(jrf jrfVar, TaskCompletionSource taskCompletionSource) {
        m33142a().post(new nrf(this, jrfVar.m13696c(), taskCompletionSource, jrfVar));
    }

    /* renamed from: d */
    public final void m33144d(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f90594f) {
            this.f90593e.remove(taskCompletionSource);
        }
        m33142a().post(new xpf(this, (byte) 1));
    }

    /* renamed from: e */
    public final void m33145e() {
        HashSet hashSet = this.f90593e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.f90591c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
