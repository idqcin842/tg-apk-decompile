package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x7a {

    /* renamed from: c */
    public static final qc6 f85139c = new qc6("SessionManager", null);

    /* renamed from: a */
    public final v0g f85140a;

    /* renamed from: b */
    public final Context f85141b;

    public x7a(v0g v0gVar, Context context) {
        this.f85140a = v0gVar;
        this.f85141b = context;
    }

    /* renamed from: a */
    public final void m31663a(y7a y7aVar) {
        chh.m3694e("Must be called from the main thread.");
        try {
            v0g v0gVar = this.f85140a;
            n3g n3gVar = new n3g(y7aVar);
            Parcel m30272R = v0gVar.m30272R();
            o6g.m18349d(m30272R, n3gVar);
            v0gVar.m30276V(m30272R, 2);
        } catch (RemoteException e) {
            f85139c.m24655a(e, "Unable to call %s on %s.", "addSessionManagerListener", v0g.class.getSimpleName());
        }
    }

    /* renamed from: b */
    public final void m31664b(boolean z) {
        qc6 qc6Var = f85139c;
        chh.m3694e("Must be called from the main thread.");
        try {
            Log.i(qc6Var.f62584a, qc6Var.m24658d("End session for %s", this.f85141b.getPackageName()));
            v0g v0gVar = this.f85140a;
            Parcel m30272R = v0gVar.m30272R();
            int i = o6g.f49621a;
            m30272R.writeInt(1);
            m30272R.writeInt(z ? 1 : 0);
            v0gVar.m30276V(m30272R, 6);
        } catch (RemoteException e) {
            qc6Var.m24655a(e, "Unable to call %s on %s.", "endCurrentSession", v0g.class.getSimpleName());
        }
    }

    /* renamed from: c */
    public final ya1 m31665c() {
        chh.m3694e("Must be called from the main thread.");
        n7a m31666d = m31666d();
        if (m31666d == null || !(m31666d instanceof ya1)) {
            return null;
        }
        return (ya1) m31666d;
    }

    /* renamed from: d */
    public final n7a m31666d() {
        chh.m3694e("Must be called from the main thread.");
        try {
            v0g v0gVar = this.f85140a;
            Parcel m30274T = v0gVar.m30274T(v0gVar.m30272R(), 1);
            vj5 m15847T = lq7.m15847T(m30274T.readStrongBinder());
            m30274T.recycle();
            return (n7a) lq7.m15848U(m15847T);
        } catch (RemoteException e) {
            f85139c.m24655a(e, "Unable to call %s on %s.", "getWrappedCurrentSession", v0g.class.getSimpleName());
            return null;
        }
    }
}
