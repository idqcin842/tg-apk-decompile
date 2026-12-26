package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s4d implements Handler.Callback {
    public final uw4 a;
    public final f69 n;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public volatile boolean e = false;
    public final AtomicInteger f = new AtomicInteger(0);
    public boolean h = false;
    public final Object r = new Object();

    public s4d(Looper looper, uw4 uw4Var) {
        this.a = uw4Var;
        this.n = new f69(looper, this);
    }

    public final void a(mw4 mw4Var) {
        vqe.h(mw4Var);
        synchronized (this.r) {
            ArrayList arrayList = this.d;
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
        synchronized (this.r) {
            if (this.e && this.a.a() && this.b.contains(lw4Var)) {
                lw4Var.onConnected(null);
            }
        }
        return true;
    }
}
