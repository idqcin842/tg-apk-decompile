package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.maps.model.LatLng;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zw4 {

    /* renamed from: a */
    public final bh6 f91564a;

    public zw4(bh6 bh6Var) {
        this.f91564a = bh6Var;
    }

    /* renamed from: a */
    public final ng5 m32664a() {
        bh6 bh6Var = this.f91564a;
        bh6Var.getClass();
        try {
            uhf uhfVar = (uhf) bh6Var.f5750a;
            Parcel m24013Q = uhfVar.m24013Q(uhfVar.m24014R(), 4);
            Parcelable.Creator<LatLng> creator = LatLng.CREATOR;
            int i = phd.f57185a;
            LatLng createFromParcel = m24013Q.readInt() == 0 ? null : creator.createFromParcel(m24013Q);
            m24013Q.recycle();
            return new ng5(createFromParcel.f9610a, createFromParcel.f9611b);
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m32665b(ng5 ng5Var) {
        LatLng latLng = new LatLng(ng5Var.f45646a, ng5Var.f45647b);
        bh6 bh6Var = this.f91564a;
        bh6Var.getClass();
        try {
            uhf uhfVar = (uhf) bh6Var.f5750a;
            Parcel m24014R = uhfVar.m24014R();
            phd.m21848b(m24014R, latLng);
            uhfVar.m24018V(m24014R, 3);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: c */
    public final void m32666c(float f) {
        bh6 bh6Var = this.f91564a;
        bh6Var.getClass();
        try {
            uhf uhfVar = (uhf) bh6Var.f5750a;
            Parcel m24014R = uhfVar.m24014R();
            m24014R.writeFloat(f);
            uhfVar.m24018V(m24014R, 22);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }
}
