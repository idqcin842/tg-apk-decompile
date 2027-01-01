package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class utf implements Handler.Callback {

    /* renamed from: a */
    public final fbb f76537a;

    /* renamed from: n */
    public final k79 f76544n;

    /* renamed from: b */
    public final ArrayList f76538b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f76539c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f76540d = new ArrayList();

    /* renamed from: e */
    public volatile boolean f76541e = false;

    /* renamed from: f */
    public final AtomicInteger f76542f = new AtomicInteger(0);

    /* renamed from: h */
    public boolean f76543h = false;

    /* renamed from: r */
    public final Object f76545r = new Object();

    public utf(Looper looper, fbb fbbVar) {
        this.f76537a = fbbVar;
        this.f76544n = new k79(looper, this);
    }

    /* renamed from: a */
    public final void m29387a(f05 f05Var) {
        chh.m3697h(f05Var);
        synchronized (this.f76545r) {
            ArrayList arrayList = this.f76540d;
            if (arrayList.contains(f05Var)) {
                String valueOf = String.valueOf(f05Var);
                StringBuilder sb = new StringBuilder(valueOf.length() + 67);
                sb.append("registerConnectionFailedListener(): listener ");
                sb.append(valueOf);
                sb.append(" is already registered");
                Log.w("GmsClientEvents", sb.toString());
            } else {
                arrayList.add(f05Var);
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i);
            Log.wtf("GmsClientEvents", sb.toString(), new Exception());
            return false;
        }
        e05 e05Var = (e05) message.obj;
        synchronized (this.f76545r) {
            if (this.f76541e && this.f76537a.m6904k() && this.f76538b.contains(e05Var)) {
                e05Var.onConnected(null);
            }
        }
        return true;
    }
}
