package p000;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r9f {

    /* renamed from: g */
    public static final Object f62640g = new Object();

    /* renamed from: h */
    public static r9f f62641h;

    /* renamed from: i */
    public static HandlerThread f62642i;

    /* renamed from: a */
    public final HashMap f62643a = new HashMap();

    /* renamed from: b */
    public final Context f62644b;

    /* renamed from: c */
    public volatile f69 f62645c;

    /* renamed from: d */
    public final yv4 f62646d;

    /* renamed from: e */
    public final short f62647e;

    /* renamed from: f */
    public final int f62648f;

    public r9f(Context context, Looper looper) {
        o5f o5fVar = new o5f(this, (byte) 1);
        this.f62644b = context.getApplicationContext();
        f69 f69Var = new f69(looper, o5fVar);
        Looper.getMainLooper();
        this.f62645c = f69Var;
        this.f62646d = yv4.m31948M();
        this.f62647e = (short) 5000;
        this.f62648f = 300000;
    }

    /* renamed from: a */
    public static HandlerThread m23414a() {
        synchronized (f62640g) {
            HandlerThread handlerThread = f62642i;
            if (handlerThread != null) {
                return handlerThread;
            }
            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
            f62642i = handlerThread2;
            handlerThread2.start();
            return f62642i;
        }
    }

    /* renamed from: b */
    public final hq2 m23415b(g3f g3fVar, ttd ttdVar, String str) {
        hq2 hq2Var;
        HashMap hashMap = this.f62643a;
        synchronized (hashMap) {
            q5f q5fVar = (q5f) hashMap.get(g3fVar);
            if (q5fVar == null) {
                q5fVar = new q5f(this, g3fVar);
                q5fVar.f59029a.put(ttdVar, ttdVar);
                hq2Var = q5fVar.m22469a(str);
                hashMap.put(g3fVar, q5fVar);
            } else {
                this.f62645c.removeMessages(0, g3fVar);
                if (q5fVar.f59029a.containsKey(ttdVar)) {
                    String g3fVar2 = g3fVar.toString();
                    StringBuilder sb = new StringBuilder(g3fVar2.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(g3fVar2);
                    throw new IllegalStateException(sb.toString());
                }
                q5fVar.f59029a.put(ttdVar, ttdVar);
                byte b = q5fVar.f59030b;
                if (b == 1) {
                    ttdVar.onServiceConnected(q5fVar.f59034f, q5fVar.f59032d);
                } else if (b == 2) {
                    hq2Var = q5fVar.m22469a(str);
                }
                hq2Var = null;
            }
            if (q5fVar.f59031c) {
                return hq2.f27928f;
            }
            if (hq2Var == null) {
                hq2Var = new hq2(-1, null, null);
            }
            return hq2Var;
        }
    }

    /* renamed from: c */
    public final void m23416c(String str, String str2, ServiceConnection serviceConnection, boolean z) {
        g3f g3fVar = new g3f(str, str2, z);
        vqe.m27775i(serviceConnection, "ServiceConnection must not be null");
        HashMap hashMap = this.f62643a;
        synchronized (hashMap) {
            q5f q5fVar = (q5f) hashMap.get(g3fVar);
            if (q5fVar == null) {
                String g3fVar2 = g3fVar.toString();
                StringBuilder sb = new StringBuilder(g3fVar2.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(g3fVar2);
                throw new IllegalStateException(sb.toString());
            }
            if (!q5fVar.f59029a.containsKey(serviceConnection)) {
                String g3fVar3 = g3fVar.toString();
                StringBuilder sb2 = new StringBuilder(g3fVar3.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(g3fVar3);
                throw new IllegalStateException(sb2.toString());
            }
            q5fVar.f59029a.remove(serviceConnection);
            if (q5fVar.f59029a.isEmpty()) {
                this.f62645c.sendMessageDelayed(this.f62645c.obtainMessage(0, g3fVar), this.f62647e);
            }
        }
    }
}
