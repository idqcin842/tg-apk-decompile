package p000;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class syh {

    /* renamed from: g */
    public static final Object f70718g = new Object();

    /* renamed from: h */
    public static syh f70719h;

    /* renamed from: i */
    public static HandlerThread f70720i;

    /* renamed from: a */
    public final HashMap f70721a = new HashMap();

    /* renamed from: b */
    public final Context f70722b;

    /* renamed from: c */
    public volatile k79 f70723c;

    /* renamed from: d */
    public final qz4 f70724d;

    /* renamed from: e */
    public final short f70725e;

    /* renamed from: f */
    public final int f70726f;

    public syh(Context context, Looper looper) {
        ouh ouhVar = new ouh(this, (byte) 1);
        this.f70722b = context.getApplicationContext();
        k79 k79Var = new k79(looper, ouhVar);
        Looper.getMainLooper();
        this.f70723c = k79Var;
        this.f70724d = qz4.m25182z();
        this.f70725e = (short) 5000;
        this.f70726f = 300000;
    }

    /* renamed from: a */
    public static HandlerThread m27375a() {
        synchronized (f70718g) {
            HandlerThread handlerThread = f70720i;
            if (handlerThread != null) {
                return handlerThread;
            }
            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
            f70720i = handlerThread2;
            handlerThread2.start();
            return f70720i;
        }
    }

    /* renamed from: b */
    public final kq2 m27376b(hsh hshVar, ijg ijgVar, String str) {
        kq2 kq2Var;
        HashMap hashMap = this.f70721a;
        synchronized (hashMap) {
            quh quhVar = (quh) hashMap.get(hshVar);
            if (quhVar == null) {
                quhVar = new quh(this, hshVar);
                quhVar.f63983a.put(ijgVar, ijgVar);
                kq2Var = quhVar.m25150a(str);
                hashMap.put(hshVar, quhVar);
            } else {
                this.f70723c.removeMessages(0, hshVar);
                if (quhVar.f63983a.containsKey(ijgVar)) {
                    String hshVar2 = hshVar.toString();
                    StringBuilder sb = new StringBuilder(hshVar2.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(hshVar2);
                    throw new IllegalStateException(sb.toString());
                }
                quhVar.f63983a.put(ijgVar, ijgVar);
                byte b = quhVar.f63984b;
                if (b == 1) {
                    ijgVar.onServiceConnected(quhVar.f63988f, quhVar.f63986d);
                } else if (b == 2) {
                    kq2Var = quhVar.m25150a(str);
                }
                kq2Var = null;
            }
            if (quhVar.f63985c) {
                return kq2.f38407f;
            }
            if (kq2Var == null) {
                kq2Var = new kq2(-1, null, null);
            }
            return kq2Var;
        }
    }

    /* renamed from: c */
    public final void m27377c(String str, String str2, ServiceConnection serviceConnection, boolean z) {
        hsh hshVar = new hsh(str, str2, z);
        chh.m3698i(serviceConnection, "ServiceConnection must not be null");
        HashMap hashMap = this.f70721a;
        synchronized (hashMap) {
            quh quhVar = (quh) hashMap.get(hshVar);
            if (quhVar == null) {
                String hshVar2 = hshVar.toString();
                StringBuilder sb = new StringBuilder(hshVar2.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(hshVar2);
                throw new IllegalStateException(sb.toString());
            }
            if (!quhVar.f63983a.containsKey(serviceConnection)) {
                String hshVar3 = hshVar.toString();
                StringBuilder sb2 = new StringBuilder(hshVar3.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(hshVar3);
                throw new IllegalStateException(sb2.toString());
            }
            quhVar.f63983a.remove(serviceConnection);
            if (quhVar.f63983a.isEmpty()) {
                this.f70723c.sendMessageDelayed(this.f70723c.obtainMessage(0, hshVar), this.f70725e);
            }
        }
    }
}
