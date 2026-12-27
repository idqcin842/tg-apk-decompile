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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v0d {

    /* renamed from: o */
    public static final HashMap f74935o = new HashMap();

    /* renamed from: a */
    public final Context f74936a;

    /* renamed from: b */
    public final e2d f74937b;

    /* renamed from: c */
    public final String f74938c;

    /* renamed from: g */
    public boolean f74942g;

    /* renamed from: h */
    public final Intent f74943h;

    /* renamed from: i */
    public final m2d f74944i;

    /* renamed from: m */
    public f6a f74948m;

    /* renamed from: n */
    public IInterface f74949n;

    /* renamed from: d */
    public final ArrayList f74939d = new ArrayList();

    /* renamed from: e */
    public final HashSet f74940e = new HashSet();

    /* renamed from: f */
    public final Object f74941f = new Object();

    /* renamed from: k */
    public final i2d f74946k = new IBinder.DeathRecipient() { // from class: i2d
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            v0d v0dVar = v0d.this;
            int i = 0;
            v0dVar.f74937b.m6107b("reportBinderDeath", new Object[0]);
            if (v0dVar.f74945j.get() != null) {
                xub.m31019f();
                return;
            }
            v0dVar.f74937b.m6107b("%s : Binder has died.", v0dVar.f74938c);
            ArrayList arrayList = v0dVar.f74939d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((g2d) obj).mo4435a(new RemoteException(String.valueOf(v0dVar.f74938c).concat(" : Binder has died.")));
            }
            v0dVar.f74939d.clear();
            synchronized (v0dVar.f74941f) {
                v0dVar.m27253e();
            }
        }
    };

    /* renamed from: l */
    public final AtomicInteger f74947l = new AtomicInteger(0);

    /* renamed from: j */
    public final WeakReference f74945j = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [i2d] */
    public v0d(Context context, e2d e2dVar, String str, Intent intent, m2d m2dVar) {
        this.f74936a = context;
        this.f74937b = e2dVar;
        this.f74938c = str;
        this.f74943h = intent;
        this.f74944i = m2dVar;
    }

    /* renamed from: b */
    public static void m27249b(v0d v0dVar, g2d g2dVar) {
        IInterface iInterface = v0dVar.f74949n;
        e2d e2dVar = v0dVar.f74937b;
        ArrayList arrayList = v0dVar.f74939d;
        int i = 0;
        if (iInterface != null || v0dVar.f74942g) {
            if (!v0dVar.f74942g) {
                g2dVar.run();
                return;
            } else {
                e2dVar.m6107b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(g2dVar);
                return;
            }
        }
        e2dVar.m6107b("Initiate binding to the service.", new Object[0]);
        arrayList.add(g2dVar);
        f6a f6aVar = new f6a(v0dVar);
        v0dVar.f74948m = f6aVar;
        v0dVar.f74942g = true;
        if (v0dVar.f74936a.bindService(v0dVar.f74943h, f6aVar, 1)) {
            return;
        }
        e2dVar.m6107b("Failed to bind to the service.", new Object[0]);
        v0dVar.f74942g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((g2d) obj).mo4435a(new w0d("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    /* renamed from: a */
    public final Handler m27250a() {
        Handler handler;
        HashMap hashMap = f74935o;
        synchronized (hashMap) {
            if (!hashMap.containsKey(this.f74938c)) {
                HandlerThread handlerThread = new HandlerThread(this.f74938c, 10);
                handlerThread.start();
                hashMap.put(this.f74938c, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) hashMap.get(this.f74938c);
        }
        return handler;
    }

    /* renamed from: c */
    public final void m27251c(g2d g2dVar, TaskCompletionSource taskCompletionSource) {
        m27250a().post(new k2d(this, g2dVar.m8250c(), taskCompletionSource, g2dVar));
    }

    /* renamed from: d */
    public final void m27252d(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f74941f) {
            this.f74940e.remove(taskCompletionSource);
        }
        m27250a().post(new u0d(this, (byte) 1));
    }

    /* renamed from: e */
    public final void m27253e() {
        HashSet hashSet = this.f74940e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.f74938c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
