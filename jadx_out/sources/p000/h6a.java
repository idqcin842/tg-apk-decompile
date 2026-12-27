package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h6a {

    /* renamed from: b */
    public static final la6 f26166b = new la6("Session", null);

    /* renamed from: a */
    public final kbd f26167a;

    public h6a(Context context, String str, String str2) {
        kbd kbdVar;
        try {
            kbdVar = e8d.m6246b(context).m32197Z(str, str2, new f7d(this));
        } catch (RemoteException | ed7 e) {
            e8d.f14835a.m14716a(e, "Unable to call %s on %s.", "newSessionImpl", z8d.class.getSimpleName());
            kbdVar = null;
        }
        this.f26167a = kbdVar;
    }

    /* renamed from: a */
    public final String m10266a() {
        vqe.m27771e("Must be called from the main thread.");
        kbd kbdVar = this.f26167a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel m24016T = xadVar.m24016T(xadVar.m24014R(), 3);
                String readString = m24016T.readString();
                m24016T.recycle();
                return readString;
            } catch (RemoteException e) {
                f26166b.m14716a(e, "Unable to call %s on %s.", "getSessionId", kbd.class.getSimpleName());
            }
        }
        return null;
    }

    /* renamed from: b */
    public final boolean m10267b() {
        vqe.m27771e("Must be called from the main thread.");
        kbd kbdVar = this.f26167a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel m24016T = xadVar.m24016T(xadVar.m24014R(), 5);
                int i = ghd.f22850a;
                boolean z = m24016T.readInt() != 0;
                m24016T.recycle();
                return z;
            } catch (RemoteException e) {
                f26166b.m14716a(e, "Unable to call %s on %s.", "isConnected", kbd.class.getSimpleName());
            }
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m10268c() {
        vqe.m27771e("Must be called from the main thread.");
        kbd kbdVar = this.f26167a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel m24016T = xadVar.m24016T(xadVar.m24014R(), 6);
                int i = ghd.f22850a;
                boolean z = m24016T.readInt() != 0;
                m24016T.recycle();
                return z;
            } catch (RemoteException e) {
                f26166b.m14716a(e, "Unable to call %s on %s.", "isConnecting", kbd.class.getSimpleName());
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m10269d(int i) {
        kbd kbdVar = this.f26167a;
        if (kbdVar == null) {
            return;
        }
        try {
            xad xadVar = (xad) kbdVar;
            Parcel m24014R = xadVar.m24014R();
            m24014R.writeInt(i);
            xadVar.m24018V(m24014R, 13);
        } catch (RemoteException e) {
            f26166b.m14716a(e, "Unable to call %s on %s.", "notifySessionEnded", kbd.class.getSimpleName());
        }
    }

    /* renamed from: e */
    public final int m10270e() {
        vqe.m27771e("Must be called from the main thread.");
        kbd kbdVar = this.f26167a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel m24016T = xadVar.m24016T(xadVar.m24014R(), 17);
                int readInt = m24016T.readInt();
                m24016T.recycle();
                if (readInt >= 211100000) {
                    xad xadVar2 = (xad) kbdVar;
                    Parcel m24016T2 = xadVar2.m24016T(xadVar2.m24014R(), 18);
                    int readInt2 = m24016T2.readInt();
                    m24016T2.recycle();
                    return readInt2;
                }
            } catch (RemoteException e) {
                f26166b.m14716a(e, "Unable to call %s on %s.", "getSessionStartType", kbd.class.getSimpleName());
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final nh5 m10271f() {
        kbd kbdVar = this.f26167a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel m24016T = xadVar.m24016T(xadVar.m24014R(), 1);
                nh5 m16903T = no7.m16903T(m24016T.readStrongBinder());
                m24016T.recycle();
                return m16903T;
            } catch (RemoteException e) {
                f26166b.m14716a(e, "Unable to call %s on %s.", "getWrappedObject", kbd.class.getSimpleName());
            }
        }
        return null;
    }
}
