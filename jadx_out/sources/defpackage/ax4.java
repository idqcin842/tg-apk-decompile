package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ax4 {
    public ve2 a;
    public HashMap b;
    public HashMap c;

    public final zw4 a(il4 il4Var) {
        w6d uhfVar;
        ve2 ve2Var = this.a;
        ch6 ch6Var = (ch6) il4Var.b;
        ve2Var.getClass();
        try {
            vqe.i(ch6Var, "MarkerOptions must not be null.");
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel R = l6eVar.R();
            phd.b(R, ch6Var);
            Parcel Q = l6eVar.Q(R, 11);
            IBinder readStrongBinder = Q.readStrongBinder();
            int i = bif.b;
            if (readStrongBinder == null) {
                uhfVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IMarkerDelegate");
                uhfVar = queryLocalInterface instanceof w6d ? (w6d) queryLocalInterface : new uhf(readStrongBinder, "com.google.android.gms.maps.model.internal.IMarkerDelegate", (byte) 6);
            }
            Q.recycle();
            bh6 bh6Var = uhfVar != null ? new bh6(uhfVar) : null;
            zw4 zw4Var = new zw4(bh6Var);
            this.b.put(bh6Var, zw4Var);
            return zw4Var;
        } catch (RemoteException e) {
            p0d.i(e);
            return null;
        }
    }

    public final void b(fg5 fg5Var) {
        ve2 ve2Var = this.a;
        x5d x5dVar = ((ww4) fg5Var).a;
        ve2Var.getClass();
        try {
            vqe.i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.b;
            nh5 nh5Var = (nh5) x5dVar.b;
            Parcel R = l6eVar.R();
            phd.c(R, nh5Var);
            l6eVar.V(R, 5);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void c(fg5 fg5Var) {
        ve2 ve2Var = this.a;
        x5d x5dVar = ((ww4) fg5Var).a;
        ve2Var.getClass();
        try {
            vqe.i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.b;
            nh5 nh5Var = (nh5) x5dVar.b;
            Parcel R = l6eVar.R();
            phd.c(R, nh5Var);
            R.writeInt(500);
            phd.c(R, null);
            l6eVar.V(R, 7);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final nu5 d() {
        ve2 ve2Var = this.a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel Q = l6eVar.Q(l6eVar.R(), 1);
            Parcelable.Creator<CameraPosition> creator = CameraPosition.CREATOR;
            int i = phd.a;
            CameraPosition createFromParcel = Q.readInt() == 0 ? null : creator.createFromParcel(Q);
            Q.recycle();
            LatLng latLng = createFromParcel.a;
            return new nu5(new ng5(latLng.a, latLng.b), createFromParcel.b, (byte) 2);
        } catch (RemoteException e) {
            p0d.i(e);
            return null;
        }
    }

    public final float e() {
        ve2 ve2Var = this.a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel Q = l6eVar.Q(l6eVar.R(), 2);
            float readFloat = Q.readFloat();
            Q.recycle();
            return readFloat;
        } catch (RemoteException e) {
            p0d.i(e);
            return 0.0f;
        }
    }

    public final float f() {
        ve2 ve2Var = this.a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel Q = l6eVar.Q(l6eVar.R(), 3);
            float readFloat = Q.readFloat();
            Q.recycle();
            return readFloat;
        } catch (RemoteException e) {
            p0d.i(e);
            return 0.0f;
        }
    }

    public final iu3 g() {
        ehd ehdVar;
        ve2 ve2Var = this.a;
        ve2Var.getClass();
        try {
            m79 m79Var = (m79) ve2Var.c;
            if (m79Var == null) {
                l6e l6eVar = (l6e) ve2Var.b;
                Parcel Q = l6eVar.Q(l6eVar.R(), 25);
                IBinder readStrongBinder = Q.readStrongBinder();
                if (readStrongBinder == null) {
                    ehdVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IUiSettingsDelegate");
                    ehdVar = queryLocalInterface instanceof ehd ? (ehd) queryLocalInterface : new ehd(readStrongBinder, "com.google.android.gms.maps.internal.IUiSettingsDelegate", (byte) 6);
                }
                Q.recycle();
                m79Var = new m79((Object) ehdVar, (byte) 18);
                ve2Var.c = m79Var;
            }
            iu3 iu3Var = new iu3((byte) 7, false);
            iu3Var.b = m79Var;
            return iu3Var;
        } catch (RemoteException e) {
            p0d.i(e);
            return null;
        }
    }

    public final void h(fg5 fg5Var) {
        ve2 ve2Var = this.a;
        x5d x5dVar = ((ww4) fg5Var).a;
        ve2Var.getClass();
        try {
            vqe.i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.b;
            nh5 nh5Var = (nh5) x5dVar.b;
            Parcel R = l6eVar.R();
            phd.c(R, nh5Var);
            l6eVar.V(R, 4);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void i(jg5 jg5Var) {
        ve2 ve2Var = this.a;
        kg6 kg6Var = jg5Var == null ? null : ((bx4) jg5Var).a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel R = l6eVar.R();
            phd.b(R, kg6Var);
            Parcel Q = l6eVar.Q(R, 91);
            Q.readInt();
            Q.recycle();
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void j(int i) {
        ve2 ve2Var = this.a;
        if (i == 0) {
            ve2Var.S(1);
        } else if (i == 1) {
            ve2Var.S(2);
        } else {
            if (i != 2) {
                return;
            }
            ve2Var.S(4);
        }
    }

    public final void k(boolean z) {
        ve2 ve2Var = this.a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel R = l6eVar.R();
            int i = phd.a;
            R.writeInt(z ? 1 : 0);
            l6eVar.V(R, 22);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void l(og5 og5Var) {
        ve2 ve2Var = this.a;
        yw4 yw4Var = new yw4((Object) og5Var, (byte) 3);
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            g6d g6dVar = new g6d(yw4Var, 0);
            Parcel R = l6eVar.R();
            phd.c(R, g6dVar);
            l6eVar.V(R, 96);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void m(ez1 ez1Var) {
        ve2 ve2Var = this.a;
        yw4 yw4Var = new yw4(this, ez1Var);
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            g6d g6dVar = new g6d(yw4Var, (byte) 0);
            Parcel R = l6eVar.R();
            phd.c(R, g6dVar);
            l6eVar.V(R, 30);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void n(int i, int i2, int i3, int i4) {
        ve2 ve2Var = this.a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel R = l6eVar.R();
            R.writeInt(i);
            R.writeInt(i2);
            R.writeInt(i3);
            R.writeInt(i4);
            l6eVar.V(R, 39);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }
}
