package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r9f {
    public static final Object g = new Object();
    public static r9f h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile f69 c;
    public final yv4 d;
    public final short e;
    public final int f;

    public r9f(Context context, Looper looper) {
        o5f o5fVar = new o5f(this, (byte) 1);
        this.b = context.getApplicationContext();
        f69 f69Var = new f69(looper, o5fVar);
        Looper.getMainLooper();
        this.c = f69Var;
        this.d = yv4.M();
        this.e = (short) 5000;
        this.f = 300000;
    }

    public static HandlerThread a() {
        synchronized (g) {
            HandlerThread handlerThread = i;
            if (handlerThread != null) {
                return handlerThread;
            }
            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
            i = handlerThread2;
            handlerThread2.start();
            return i;
        }
    }

    public final hq2 b(g3f g3fVar, ttd ttdVar, String str) {
        hq2 hq2Var;
        HashMap hashMap = this.a;
        synchronized (hashMap) {
            q5f q5fVar = (q5f) hashMap.get(g3fVar);
            if (q5fVar == null) {
                q5fVar = new q5f(this, g3fVar);
                q5fVar.a.put(ttdVar, ttdVar);
                hq2Var = q5fVar.a(str);
                hashMap.put(g3fVar, q5fVar);
            } else {
                this.c.removeMessages(0, g3fVar);
                if (q5fVar.a.containsKey(ttdVar)) {
                    String g3fVar2 = g3fVar.toString();
                    StringBuilder sb = new StringBuilder(g3fVar2.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(g3fVar2);
                    throw new IllegalStateException(sb.toString());
                }
                q5fVar.a.put(ttdVar, ttdVar);
                byte b = q5fVar.b;
                if (b == 1) {
                    ttdVar.onServiceConnected(q5fVar.f, q5fVar.d);
                } else if (b == 2) {
                    hq2Var = q5fVar.a(str);
                }
                hq2Var = null;
            }
            if (q5fVar.c) {
                return hq2.f;
            }
            if (hq2Var == null) {
                hq2Var = new hq2(-1, null, null);
            }
            return hq2Var;
        }
    }

    public final void c(String str, String str2, ServiceConnection serviceConnection, boolean z) {
        g3f g3fVar = new g3f(str, str2, z);
        vqe.i(serviceConnection, "ServiceConnection must not be null");
        HashMap hashMap = this.a;
        synchronized (hashMap) {
            q5f q5fVar = (q5f) hashMap.get(g3fVar);
            if (q5fVar == null) {
                String g3fVar2 = g3fVar.toString();
                StringBuilder sb = new StringBuilder(g3fVar2.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(g3fVar2);
                throw new IllegalStateException(sb.toString());
            }
            if (!q5fVar.a.containsKey(serviceConnection)) {
                String g3fVar3 = g3fVar.toString();
                StringBuilder sb2 = new StringBuilder(g3fVar3.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(g3fVar3);
                throw new IllegalStateException(sb2.toString());
            }
            q5fVar.a.remove(serviceConnection);
            if (q5fVar.a.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, g3fVar), this.e);
            }
        }
    }
}
