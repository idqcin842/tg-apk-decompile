package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s4d implements Handler.Callback {

    /* renamed from: a */
    public final uw4 f65402a;

    /* renamed from: n */
    public final f69 f65409n;

    /* renamed from: b */
    public final ArrayList f65403b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f65404c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f65405d = new ArrayList();

    /* renamed from: e */
    public volatile boolean f65406e = false;

    /* renamed from: f */
    public final AtomicInteger f65407f = new AtomicInteger(0);

    /* renamed from: h */
    public boolean f65408h = false;

    /* renamed from: r */
    public final Object f65410r = new Object();

    public s4d(Looper looper, uw4 uw4Var) {
        this.f65402a = uw4Var;
        this.f65409n = new f69(looper, this);
    }

    /* renamed from: a */
    public final void m24135a(mw4 mw4Var) {
        vqe.m27774h(mw4Var);
        synchronized (this.f65410r) {
            ArrayList arrayList = this.f65405d;
            if (arrayList.contains(mw4Var)) {
                String valueOf = String.valueOf(mw4Var);
                StringBuilder sb = new StringBuilder(valueOf.length() + 67);
                sb.append("registerConnectionFailedListener(): listener ");
                sb.append(valueOf);
                sb.append(" is already registered");
                Log.w("GmsClientEvents", sb.toString());
            } else {
                arrayList.add(mw4Var);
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
        lw4 lw4Var = (lw4) message.obj;
        synchronized (this.f65410r) {
            if (this.f65406e && this.f65402a.m27156a() && this.f65403b.contains(lw4Var)) {
                lw4Var.onConnected(null);
            }
        }
        return true;
    }
}
