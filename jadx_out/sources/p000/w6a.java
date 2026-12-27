package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w6a {

    /* renamed from: c */
    public static final la6 f79724c = new la6("SessionManager", null);

    /* renamed from: a */
    public final rbd f79725a;

    /* renamed from: b */
    public final Context f79726b;

    public w6a(rbd rbdVar, Context context) {
        this.f79725a = rbdVar;
        this.f79726b = context;
    }

    /* renamed from: a */
    public final void m29349a(x6a x6aVar) {
        vqe.m27771e("Must be called from the main thread.");
        try {
            rbd rbdVar = this.f79725a;
            fed fedVar = new fed(x6aVar);
            Parcel m24014R = rbdVar.m24014R();
            ghd.m9451d(m24014R, fedVar);
            rbdVar.m24018V(m24014R, 2);
        } catch (RemoteException e) {
            f79724c.m14716a(e, "Unable to call %s on %s.", "addSessionManagerListener", rbd.class.getSimpleName());
        }
    }

    /* renamed from: b */
    public final void m29350b(boolean z) {
        la6 la6Var = f79724c;
        vqe.m27771e("Must be called from the main thread.");
        try {
            Log.i(la6Var.f38911a, la6Var.m14719d("End session for %s", this.f79726b.getPackageName()));
            rbd rbdVar = this.f79725a;
            Parcel m24014R = rbdVar.m24014R();
            int i = ghd.f22850a;
            m24014R.writeInt(1);
            m24014R.writeInt(z ? 1 : 0);
            rbdVar.m24018V(m24014R, 6);
        } catch (RemoteException e) {
            la6Var.m14716a(e, "Unable to call %s on %s.", "endCurrentSession", rbd.class.getSimpleName());
        }
    }

    /* renamed from: c */
    public final la1 m29351c() {
        vqe.m27771e("Must be called from the main thread.");
        h6a m29352d = m29352d();
        if (m29352d == null || !(m29352d instanceof la1)) {
            return null;
        }
        return (la1) m29352d;
    }

    /* renamed from: d */
    public final h6a m29352d() {
        vqe.m27771e("Must be called from the main thread.");
        try {
            rbd rbdVar = this.f79725a;
            Parcel m24016T = rbdVar.m24016T(rbdVar.m24014R(), 1);
            nh5 m16903T = no7.m16903T(m24016T.readStrongBinder());
            m24016T.recycle();
            return (h6a) no7.m16904U(m16903T);
        } catch (RemoteException e) {
            f79724c.m14716a(e, "Unable to call %s on %s.", "getWrappedCurrentSession", rbd.class.getSimpleName());
            return null;
        }
    }
}
