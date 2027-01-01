package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class n7a {

    /* renamed from: b */
    public static final qc6 f46080b = new qc6("Session", null);

    /* renamed from: a */
    public final o0g f46081a;

    public n7a(Context context, String str, String str2) {
        o0g o0gVar;
        try {
            o0gVar = hxf.m11252b(context).m4240Z(str, str2, new iwf(this));
        } catch (RemoteException | te7 e) {
            hxf.f28487a.m24655a(e, "Unable to call %s on %s.", "newSessionImpl", cyf.class.getSimpleName());
            o0gVar = null;
        }
        this.f46081a = o0gVar;
    }

    /* renamed from: a */
    public final String m17448a() {
        chh.m3694e("Must be called from the main thread.");
        o0g o0gVar = this.f46081a;
        if (o0gVar != null) {
            try {
                b0g b0gVar = (b0g) o0gVar;
                Parcel m30274T = b0gVar.m30274T(b0gVar.m30272R(), 3);
                String readString = m30274T.readString();
                m30274T.recycle();
                return readString;
            } catch (RemoteException e) {
                f46080b.m24655a(e, "Unable to call %s on %s.", "getSessionId", o0g.class.getSimpleName());
            }
        }
        return null;
    }

    /* renamed from: b */
    public final boolean m17449b() {
        chh.m3694e("Must be called from the main thread.");
        o0g o0gVar = this.f46081a;
        if (o0gVar != null) {
            try {
                b0g b0gVar = (b0g) o0gVar;
                Parcel m30274T = b0gVar.m30274T(b0gVar.m30272R(), 5);
                int i = o6g.f49621a;
                boolean z = m30274T.readInt() != 0;
                m30274T.recycle();
                return z;
            } catch (RemoteException e) {
                f46080b.m24655a(e, "Unable to call %s on %s.", "isConnected", o0g.class.getSimpleName());
            }
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m17450c() {
        chh.m3694e("Must be called from the main thread.");
        o0g o0gVar = this.f46081a;
        if (o0gVar != null) {
            try {
                b0g b0gVar = (b0g) o0gVar;
                Parcel m30274T = b0gVar.m30274T(b0gVar.m30272R(), 6);
                int i = o6g.f49621a;
                boolean z = m30274T.readInt() != 0;
                m30274T.recycle();
                return z;
            } catch (RemoteException e) {
                f46080b.m24655a(e, "Unable to call %s on %s.", "isConnecting", o0g.class.getSimpleName());
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m17451d(int i) {
        o0g o0gVar = this.f46081a;
        if (o0gVar == null) {
            return;
        }
        try {
            b0g b0gVar = (b0g) o0gVar;
            Parcel m30272R = b0gVar.m30272R();
            m30272R.writeInt(i);
            b0gVar.m30276V(m30272R, 13);
        } catch (RemoteException e) {
            f46080b.m24655a(e, "Unable to call %s on %s.", "notifySessionEnded", o0g.class.getSimpleName());
        }
    }

    /* renamed from: e */
    public final int m17452e() {
        chh.m3694e("Must be called from the main thread.");
        o0g o0gVar = this.f46081a;
        if (o0gVar != null) {
            try {
                b0g b0gVar = (b0g) o0gVar;
                Parcel m30274T = b0gVar.m30274T(b0gVar.m30272R(), 17);
                int readInt = m30274T.readInt();
                m30274T.recycle();
                if (readInt >= 211100000) {
                    b0g b0gVar2 = (b0g) o0gVar;
                    Parcel m30274T2 = b0gVar2.m30274T(b0gVar2.m30272R(), 18);
                    int readInt2 = m30274T2.readInt();
                    m30274T2.recycle();
                    return readInt2;
                }
            } catch (RemoteException e) {
                f46080b.m24655a(e, "Unable to call %s on %s.", "getSessionStartType", o0g.class.getSimpleName());
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final vj5 m17453f() {
        o0g o0gVar = this.f46081a;
        if (o0gVar != null) {
            try {
                b0g b0gVar = (b0g) o0gVar;
                Parcel m30274T = b0gVar.m30274T(b0gVar.m30272R(), 1);
                vj5 m15847T = lq7.m15847T(m30274T.readStrongBinder());
                m30274T.recycle();
                return m15847T;
            } catch (RemoteException e) {
                f46080b.m24655a(e, "Unable to call %s on %s.", "getWrappedObject", o0g.class.getSimpleName());
            }
        }
        return null;
    }
}
