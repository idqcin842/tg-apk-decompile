package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class awf {

    /* renamed from: a */
    public final /* synthetic */ ya1 f3448a;

    public awf(ya1 ya1Var) {
        this.f3448a = ya1Var;
    }

    /* renamed from: a */
    public final void m1720a() {
        ya1 ya1Var = this.f3448a;
        ryf ryfVar = ya1Var.f89098e;
        if (ryfVar != null) {
            try {
                e89 e89Var = ya1Var.f89103j;
                if (e89Var != null) {
                    e89Var.m5834u();
                }
                iyf iyfVar = (iyf) ryfVar;
                Parcel m30272R = iyfVar.m30272R();
                int i = o6g.f49621a;
                m30272R.writeInt(0);
                iyfVar.m30276V(m30272R, 1);
            } catch (RemoteException e) {
                ya1.f89095m.m24655a(e, "Unable to call %s on %s.", "onConnected", ryf.class.getSimpleName());
            }
            glf glfVar = ya1Var.f89105l;
            if (glfVar != null) {
                mj2.m16690H((mj2) glfVar.f23016b, new b7i(new ce8(3)));
            }
        }
    }
}
