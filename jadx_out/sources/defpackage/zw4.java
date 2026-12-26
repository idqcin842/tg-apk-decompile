package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.maps.model.LatLng;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zw4 {
    public final bh6 a;

    public zw4(bh6 bh6Var) {
        this.a = bh6Var;
    }

    public final ng5 a() {
        bh6 bh6Var = this.a;
        bh6Var.getClass();
        try {
            uhf uhfVar = (uhf) bh6Var.a;
            Parcel Q = uhfVar.Q(uhfVar.R(), 4);
            Parcelable.Creator<LatLng> creator = LatLng.CREATOR;
            int i = phd.a;
            LatLng createFromParcel = Q.readInt() == 0 ? null : creator.createFromParcel(Q);
            Q.recycle();
            return new ng5(createFromParcel.a, createFromParcel.b);
        } catch (RemoteException e) {
            p0d.i(e);
            return null;
        }
    }

    public final void b(ng5 ng5Var) {
        LatLng latLng = new LatLng(ng5Var.a, ng5Var.b);
        bh6 bh6Var = this.a;
        bh6Var.getClass();
        try {
            uhf uhfVar = (uhf) bh6Var.a;
            Parcel R = uhfVar.R();
            phd.b(R, latLng);
            uhfVar.V(R, 3);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void c(float f) {
        bh6 bh6Var = this.a;
        bh6Var.getClass();
        try {
            uhf uhfVar = (uhf) bh6Var.a;
            Parcel R = uhfVar.R();
            R.writeFloat(f);
            uhfVar.V(R, 22);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }
}
