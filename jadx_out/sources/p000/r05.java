package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r05 {

    /* renamed from: a */
    public ue4 f64400a;

    /* renamed from: b */
    public HashMap f64401b;

    /* renamed from: c */
    public HashMap f64402c;

    /* renamed from: a */
    public final q05 m25224a(ld4 ld4Var) {
        zvf v6iVar;
        ue4 ue4Var = this.f64400a;
        kj6 kj6Var = (kj6) ld4Var.f40328b;
        ue4Var.getClass();
        try {
            chh.m3698i(kj6Var, "MarkerOptions must not be null.");
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31630b(m30272R, kj6Var);
            Parcel m30271Q = tvgVar.m30271Q(m30272R, 11);
            IBinder readStrongBinder = m30271Q.readStrongBinder();
            int i = c7i.f7745b;
            if (readStrongBinder == null) {
                v6iVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IMarkerDelegate");
                v6iVar = queryLocalInterface instanceof zvf ? (zvf) queryLocalInterface : new v6i(readStrongBinder, "com.google.android.gms.maps.model.internal.IMarkerDelegate", (byte) 6);
            }
            m30271Q.recycle();
            jj6 jj6Var = v6iVar != null ? new jj6(v6iVar) : null;
            q05 q05Var = new q05(jj6Var);
            this.f64401b.put(jj6Var, q05Var);
            return q05Var;
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m25225b(ni5 ni5Var) {
        ue4 ue4Var = this.f64400a;
        vh0 vh0Var = ((o05) ni5Var).f48974a;
        ue4Var.getClass();
        try {
            chh.m3698i(vh0Var, "CameraUpdate must not be null.");
            tvg tvgVar = (tvg) ue4Var.f75319b;
            vj5 vj5Var = vh0Var.f78978a;
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31631c(m30272R, vj5Var);
            tvgVar.m30276V(m30272R, 5);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: c */
    public final void m25226c(ni5 ni5Var) {
        ue4 ue4Var = this.f64400a;
        vh0 vh0Var = ((o05) ni5Var).f48974a;
        ue4Var.getClass();
        try {
            chh.m3698i(vh0Var, "CameraUpdate must not be null.");
            tvg tvgVar = (tvg) ue4Var.f75319b;
            vj5 vj5Var = vh0Var.f78978a;
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31631c(m30272R, vj5Var);
            m30272R.writeInt(500);
            x6g.m31631c(m30272R, null);
            tvgVar.m30276V(m30272R, 7);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: d */
    public final uu4 m25227d() {
        ue4 ue4Var = this.f64400a;
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30271Q = tvgVar.m30271Q(tvgVar.m30272R(), 1);
            Parcelable.Creator<CameraPosition> creator = CameraPosition.CREATOR;
            int i = x6g.f85045a;
            CameraPosition createFromParcel = m30271Q.readInt() == 0 ? null : creator.createFromParcel(m30271Q);
            m30271Q.recycle();
            LatLng latLng = createFromParcel.f9290a;
            return new uu4(new vi5(latLng.f9294a, latLng.f9295b), createFromParcel.f9291b);
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    /* renamed from: e */
    public final float m25228e() {
        ue4 ue4Var = this.f64400a;
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30271Q = tvgVar.m30271Q(tvgVar.m30272R(), 2);
            float readFloat = m30271Q.readFloat();
            m30271Q.recycle();
            return readFloat;
        } catch (RemoteException e) {
            omf.m18728k(e);
            return 0.0f;
        }
    }

    /* renamed from: f */
    public final float m25229f() {
        ue4 ue4Var = this.f64400a;
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30271Q = tvgVar.m30271Q(tvgVar.m30272R(), 3);
            float readFloat = m30271Q.readFloat();
            m30271Q.recycle();
            return readFloat;
        } catch (RemoteException e) {
            omf.m18728k(e);
            return 0.0f;
        }
    }

    /* renamed from: g */
    public final o73 m25230g() {
        m6g m6gVar;
        ue4 ue4Var = this.f64400a;
        ue4Var.getClass();
        try {
            fbb fbbVar = (fbb) ue4Var.f75320c;
            if (fbbVar == null) {
                tvg tvgVar = (tvg) ue4Var.f75319b;
                Parcel m30271Q = tvgVar.m30271Q(tvgVar.m30272R(), 25);
                IBinder readStrongBinder = m30271Q.readStrongBinder();
                if (readStrongBinder == null) {
                    m6gVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IUiSettingsDelegate");
                    m6gVar = queryLocalInterface instanceof m6g ? (m6g) queryLocalInterface : new m6g(readStrongBinder, "com.google.android.gms.maps.internal.IUiSettingsDelegate", (byte) 6);
                }
                m30271Q.recycle();
                fbbVar = new fbb(m6gVar, (byte) 5);
                ue4Var.f75320c = fbbVar;
            }
            o73 o73Var = new o73((byte) 13);
            o73Var.f49662b = fbbVar;
            return o73Var;
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    /* renamed from: h */
    public final void m25231h(ni5 ni5Var) {
        ue4 ue4Var = this.f64400a;
        vh0 vh0Var = ((o05) ni5Var).f48974a;
        ue4Var.getClass();
        try {
            chh.m3698i(vh0Var, "CameraUpdate must not be null.");
            tvg tvgVar = (tvg) ue4Var.f75319b;
            vj5 vj5Var = vh0Var.f78978a;
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31631c(m30272R, vj5Var);
            tvgVar.m30276V(m30272R, 4);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: i */
    public final void m25232i(ri5 ri5Var) {
        ue4 ue4Var = this.f64400a;
        si6 si6Var = ri5Var == null ? null : ((s05) ri5Var).f67785a;
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31630b(m30272R, si6Var);
            Parcel m30271Q = tvgVar.m30271Q(m30272R, 91);
            m30271Q.readInt();
            m30271Q.recycle();
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: j */
    public final void m25233j(int i) {
        ue4 ue4Var = this.f64400a;
        if (i == 0) {
            ue4Var.m28935m0(1);
        } else if (i == 1) {
            ue4Var.m28935m0(2);
        } else {
            if (i != 2) {
                return;
            }
            ue4Var.m28935m0(4);
        }
    }

    /* renamed from: k */
    public final void m25234k(boolean z) {
        ue4 ue4Var = this.f64400a;
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30272R = tvgVar.m30272R();
            int i = x6g.f85045a;
            m30272R.writeInt(z ? 1 : 0);
            tvgVar.m30276V(m30272R, 22);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: l */
    public final void m25235l(wi5 wi5Var) {
        ue4 ue4Var = this.f64400a;
        fx4 fx4Var = new fx4((Object) wi5Var, (byte) 7);
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            jvf jvfVar = new jvf(fx4Var, 0);
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31631c(m30272R, jvfVar);
            tvgVar.m30276V(m30272R, 96);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: m */
    public final void m25236m(tv1 tv1Var) {
        ue4 ue4Var = this.f64400a;
        fx4 fx4Var = new fx4(this, tv1Var);
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            jvf jvfVar = new jvf(fx4Var);
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31631c(m30272R, jvfVar);
            tvgVar.m30276V(m30272R, 30);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: n */
    public final void m25237n(int i, int i2, int i3, int i4) {
        ue4 ue4Var = this.f64400a;
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30272R = tvgVar.m30272R();
            m30272R.writeInt(i);
            m30272R.writeInt(i2);
            m30272R.writeInt(i3);
            m30272R.writeInt(i4);
            tvgVar.m30276V(m30272R, 39);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }
}
