package p000;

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

    /* renamed from: a */
    public ve2 f3869a;

    /* renamed from: b */
    public HashMap f3870b;

    /* renamed from: c */
    public HashMap f3871c;

    /* renamed from: a */
    public final zw4 m1974a(il4 il4Var) {
        w6d uhfVar;
        ve2 ve2Var = this.f3869a;
        ch6 ch6Var = (ch6) il4Var.f30313b;
        ve2Var.getClass();
        try {
            vqe.m27775i(ch6Var, "MarkerOptions must not be null.");
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24014R = l6eVar.m24014R();
            phd.m21848b(m24014R, ch6Var);
            Parcel m24013Q = l6eVar.m24013Q(m24014R, 11);
            IBinder readStrongBinder = m24013Q.readStrongBinder();
            int i = bif.f5917b;
            if (readStrongBinder == null) {
                uhfVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IMarkerDelegate");
                uhfVar = queryLocalInterface instanceof w6d ? (w6d) queryLocalInterface : new uhf(readStrongBinder, "com.google.android.gms.maps.model.internal.IMarkerDelegate", (byte) 6);
            }
            m24013Q.recycle();
            bh6 bh6Var = uhfVar != null ? new bh6(uhfVar) : null;
            zw4 zw4Var = new zw4(bh6Var);
            this.f3870b.put(bh6Var, zw4Var);
            return zw4Var;
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m1975b(fg5 fg5Var) {
        ve2 ve2Var = this.f3869a;
        x5d x5dVar = ((ww4) fg5Var).f81794a;
        ve2Var.getClass();
        try {
            vqe.m27775i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.f75834b;
            nh5 nh5Var = (nh5) x5dVar.f82638b;
            Parcel m24014R = l6eVar.m24014R();
            phd.m21849c(m24014R, nh5Var);
            l6eVar.m24018V(m24014R, 5);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: c */
    public final void m1976c(fg5 fg5Var) {
        ve2 ve2Var = this.f3869a;
        x5d x5dVar = ((ww4) fg5Var).f81794a;
        ve2Var.getClass();
        try {
            vqe.m27775i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.f75834b;
            nh5 nh5Var = (nh5) x5dVar.f82638b;
            Parcel m24014R = l6eVar.m24014R();
            phd.m21849c(m24014R, nh5Var);
            m24014R.writeInt(500);
            phd.m21849c(m24014R, null);
            l6eVar.m24018V(m24014R, 7);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: d */
    public final nu5 m1977d() {
        ve2 ve2Var = this.f3869a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24013Q = l6eVar.m24013Q(l6eVar.m24014R(), 1);
            Parcelable.Creator<CameraPosition> creator = CameraPosition.CREATOR;
            int i = phd.f57185a;
            CameraPosition createFromParcel = m24013Q.readInt() == 0 ? null : creator.createFromParcel(m24013Q);
            m24013Q.recycle();
            LatLng latLng = createFromParcel.f9606a;
            return new nu5(new ng5(latLng.f9610a, latLng.f9611b), createFromParcel.f9607b, (byte) 2);
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    /* renamed from: e */
    public final float m1978e() {
        ve2 ve2Var = this.f3869a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24013Q = l6eVar.m24013Q(l6eVar.m24014R(), 2);
            float readFloat = m24013Q.readFloat();
            m24013Q.recycle();
            return readFloat;
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return 0.0f;
        }
    }

    /* renamed from: f */
    public final float m1979f() {
        ve2 ve2Var = this.f3869a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24013Q = l6eVar.m24013Q(l6eVar.m24014R(), 3);
            float readFloat = m24013Q.readFloat();
            m24013Q.recycle();
            return readFloat;
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return 0.0f;
        }
    }

    /* renamed from: g */
    public final iu3 m1980g() {
        ehd ehdVar;
        ve2 ve2Var = this.f3869a;
        ve2Var.getClass();
        try {
            m79 m79Var = (m79) ve2Var.f75835c;
            if (m79Var == null) {
                l6e l6eVar = (l6e) ve2Var.f75834b;
                Parcel m24013Q = l6eVar.m24013Q(l6eVar.m24014R(), 25);
                IBinder readStrongBinder = m24013Q.readStrongBinder();
                if (readStrongBinder == null) {
                    ehdVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IUiSettingsDelegate");
                    ehdVar = queryLocalInterface instanceof ehd ? (ehd) queryLocalInterface : new ehd(readStrongBinder, "com.google.android.gms.maps.internal.IUiSettingsDelegate", (byte) 6);
                }
                m24013Q.recycle();
                m79Var = new m79((Object) ehdVar, (byte) 18);
                ve2Var.f75835c = m79Var;
            }
            iu3 iu3Var = new iu3((byte) 7, false);
            iu3Var.f31254b = m79Var;
            return iu3Var;
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    /* renamed from: h */
    public final void m1981h(fg5 fg5Var) {
        ve2 ve2Var = this.f3869a;
        x5d x5dVar = ((ww4) fg5Var).f81794a;
        ve2Var.getClass();
        try {
            vqe.m27775i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.f75834b;
            nh5 nh5Var = (nh5) x5dVar.f82638b;
            Parcel m24014R = l6eVar.m24014R();
            phd.m21849c(m24014R, nh5Var);
            l6eVar.m24018V(m24014R, 4);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: i */
    public final void m1982i(jg5 jg5Var) {
        ve2 ve2Var = this.f3869a;
        kg6 kg6Var = jg5Var == null ? null : ((bx4) jg5Var).f7099a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24014R = l6eVar.m24014R();
            phd.m21848b(m24014R, kg6Var);
            Parcel m24013Q = l6eVar.m24013Q(m24014R, 91);
            m24013Q.readInt();
            m24013Q.recycle();
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: j */
    public final void m1983j(int i) {
        ve2 ve2Var = this.f3869a;
        if (i == 0) {
            ve2Var.m27462S(1);
        } else if (i == 1) {
            ve2Var.m27462S(2);
        } else {
            if (i != 2) {
                return;
            }
            ve2Var.m27462S(4);
        }
    }

    /* renamed from: k */
    public final void m1984k(boolean z) {
        ve2 ve2Var = this.f3869a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24014R = l6eVar.m24014R();
            int i = phd.f57185a;
            m24014R.writeInt(z ? 1 : 0);
            l6eVar.m24018V(m24014R, 22);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: l */
    public final void m1985l(og5 og5Var) {
        ve2 ve2Var = this.f3869a;
        yw4 yw4Var = new yw4((Object) og5Var, (byte) 3);
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            g6d g6dVar = new g6d(yw4Var, 0);
            Parcel m24014R = l6eVar.m24014R();
            phd.m21849c(m24014R, g6dVar);
            l6eVar.m24018V(m24014R, 96);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: m */
    public final void m1986m(ez1 ez1Var) {
        ve2 ve2Var = this.f3869a;
        yw4 yw4Var = new yw4(this, ez1Var);
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            g6d g6dVar = new g6d(yw4Var, (byte) 0);
            Parcel m24014R = l6eVar.m24014R();
            phd.m21849c(m24014R, g6dVar);
            l6eVar.m24018V(m24014R, 30);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: n */
    public final void m1987n(int i, int i2, int i3, int i4) {
        ve2 ve2Var = this.f3869a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24014R = l6eVar.m24014R();
            m24014R.writeInt(i);
            m24014R.writeInt(i2);
            m24014R.writeInt(i3);
            m24014R.writeInt(i4);
            l6eVar.m24018V(m24014R, 39);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }
}
