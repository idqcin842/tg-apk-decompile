package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class scd extends f69 {

    /* renamed from: a */
    public final /* synthetic */ td0 f66185a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public scd(td0 td0Var, Looper looper) {
        super(looper, (byte) 4);
        this.f66185a = td0Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        c6d c6dVar;
        td0 td0Var = this.f66185a;
        int i = td0Var.f69954C.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (c6dVar = (c6d) message.obj) != null) {
                c6dVar.m3685c();
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !td0Var.m25672r()) {
            c6d c6dVar2 = (c6d) message.obj;
            if (c6dVar2 != null) {
                c6dVar2.m3685c();
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            td0Var.f69980z = new hq2(message.arg2, null, null);
            if (!td0Var.f69952A) {
                TextUtils.isEmpty(td0Var.mo943l());
            }
            hq2 hq2Var = td0Var.f69980z;
            if (hq2Var == null) {
                hq2Var = new hq2(8, null, null);
            }
            td0Var.f69969o.mo13729a(hq2Var);
            td0Var.mo2780s(hq2Var);
            return;
        }
        if (i4 == 5) {
            hq2 hq2Var2 = td0Var.f69980z;
            if (hq2Var2 == null) {
                hq2Var2 = new hq2(8, null, null);
            }
            td0Var.f69969o.mo13729a(hq2Var2);
            td0Var.mo2780s(hq2Var2);
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            hq2 hq2Var3 = new hq2(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null);
            td0Var.f69969o.mo13729a(hq2Var3);
            td0Var.mo2780s(hq2Var3);
            return;
        }
        if (i4 == 6) {
            td0Var.m25664A(5, null);
            m79 m79Var = td0Var.f69974t;
            if (m79Var != null) {
                ((lw4) m79Var.f41455b).onConnectionSuspended(message.arg2);
            }
            td0Var.mo3125t(message.arg2);
            td0Var.m25674y(5, 1, null);
            return;
        }
        if (i4 == 2 && !td0Var.m25671q()) {
            c6d c6dVar3 = (c6d) message.obj;
            if (c6dVar3 != null) {
                c6dVar3.m3685c();
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            StringBuilder sb = new StringBuilder(String.valueOf(i5).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i5);
            Log.wtf("GmsClient", sb.toString(), new Exception());
            return;
        }
        c6d c6dVar4 = (c6d) message.obj;
        synchronized (c6dVar4) {
            bool = c6dVar4.f7769a;
            if (c6dVar4.f7770b) {
                String obj2 = c6dVar4.toString();
                StringBuilder sb2 = new StringBuilder(obj2.length() + 47);
                sb2.append("Callback proxy ");
                sb2.append(obj2);
                sb2.append(" being reused. This is not safe.");
                Log.w("GmsClient", sb2.toString());
            }
        }
        if (bool != null) {
            td0 td0Var2 = c6dVar4.f7774f;
            int i6 = c6dVar4.f7772d;
            if (i6 != 0) {
                td0Var2.m25664A(1, null);
                Bundle bundle = c6dVar4.f7773e;
                c6dVar4.mo3684b(new hq2(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!c6dVar4.mo3683a()) {
                td0Var2.m25664A(1, null);
                c6dVar4.mo3684b(new hq2(8, null, null));
            }
        }
        synchronized (c6dVar4) {
            c6dVar4.f7770b = true;
        }
        c6dVar4.m3685c();
    }
}
