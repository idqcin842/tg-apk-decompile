package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x1g extends k79 {

    /* renamed from: a */
    public final /* synthetic */ qe0 f84498a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x1g(qe0 qe0Var, Looper looper) {
        super(looper, (byte) 4);
        this.f84498a = qe0Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        fvf fvfVar;
        qe0 qe0Var = this.f84498a;
        int i = qe0Var.f62712C.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (fvfVar = (fvf) message.obj) != null) {
                fvfVar.m7481c();
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !qe0Var.m24687r()) {
            fvf fvfVar2 = (fvf) message.obj;
            if (fvfVar2 != null) {
                fvfVar2.m7481c();
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            qe0Var.f62738z = new kq2(message.arg2, null, null);
            if (!qe0Var.f62710A) {
                TextUtils.isEmpty(qe0Var.mo2649l());
            }
            kq2 kq2Var = qe0Var.f62738z;
            if (kq2Var == null) {
                kq2Var = new kq2(8, null, null);
            }
            qe0Var.f62727o.mo17939a(kq2Var);
            qe0Var.mo3203s(kq2Var);
            return;
        }
        if (i4 == 5) {
            kq2 kq2Var2 = qe0Var.f62738z;
            if (kq2Var2 == null) {
                kq2Var2 = new kq2(8, null, null);
            }
            qe0Var.f62727o.mo17939a(kq2Var2);
            qe0Var.mo3203s(kq2Var2);
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            kq2 kq2Var3 = new kq2(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null);
            qe0Var.f62727o.mo17939a(kq2Var3);
            qe0Var.mo3203s(kq2Var3);
            return;
        }
        if (i4 == 6) {
            qe0Var.m24680A(5, null);
            yl8 yl8Var = qe0Var.f62732t;
            if (yl8Var != null) {
                ((e05) yl8Var.f90206b).onConnectionSuspended(message.arg2);
            }
            qe0Var.mo22631t(message.arg2);
            qe0Var.m24689y(5, 1, null);
            return;
        }
        if (i4 == 2 && !qe0Var.m24686q()) {
            fvf fvfVar3 = (fvf) message.obj;
            if (fvfVar3 != null) {
                fvfVar3.m7481c();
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
        fvf fvfVar4 = (fvf) message.obj;
        synchronized (fvfVar4) {
            bool = fvfVar4.f19417a;
            if (fvfVar4.f19418b) {
                String obj2 = fvfVar4.toString();
                StringBuilder sb2 = new StringBuilder(obj2.length() + 47);
                sb2.append("Callback proxy ");
                sb2.append(obj2);
                sb2.append(" being reused. This is not safe.");
                Log.w("GmsClient", sb2.toString());
            }
        }
        if (bool != null) {
            qe0 qe0Var2 = fvfVar4.f19422f;
            int i6 = fvfVar4.f19420d;
            if (i6 != 0) {
                qe0Var2.m24680A(1, null);
                Bundle bundle = fvfVar4.f19421e;
                fvfVar4.mo7480b(new kq2(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!fvfVar4.mo7479a()) {
                qe0Var2.m24680A(1, null);
                fvfVar4.mo7480b(new kq2(8, null, null));
            }
        }
        synchronized (fvfVar4) {
            fvfVar4.f19418b = true;
        }
        fvfVar4.m7481c();
    }
}
