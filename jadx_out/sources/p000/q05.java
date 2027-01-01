package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.maps.model.LatLng;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q05 {

    /* renamed from: a */
    public final jj6 f61583a;

    public q05(jj6 jj6Var) {
        this.f61583a = jj6Var;
    }

    /* renamed from: a */
    public final vi5 m24329a() {
        jj6 jj6Var = this.f61583a;
        jj6Var.getClass();
        try {
            v6i v6iVar = (v6i) jj6Var.f34339a;
            Parcel m30271Q = v6iVar.m30271Q(v6iVar.m30272R(), 4);
            Parcelable.Creator<LatLng> creator = LatLng.CREATOR;
            int i = x6g.f85045a;
            LatLng createFromParcel = m30271Q.readInt() == 0 ? null : creator.createFromParcel(m30271Q);
            m30271Q.recycle();
            return new vi5(createFromParcel.f9294a, createFromParcel.f9295b);
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m24330b(vi5 vi5Var) {
        LatLng latLng = new LatLng(vi5Var.f79086a, vi5Var.f79087b);
        jj6 jj6Var = this.f61583a;
        jj6Var.getClass();
        try {
            v6i v6iVar = (v6i) jj6Var.f34339a;
            Parcel m30272R = v6iVar.m30272R();
            x6g.m31630b(m30272R, latLng);
            v6iVar.m30276V(m30272R, 3);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: c */
    public final void m24331c(float f) {
        jj6 jj6Var = this.f61583a;
        jj6Var.getClass();
        try {
            v6i v6iVar = (v6i) jj6Var.f34339a;
            Parcel m30272R = v6iVar.m30272R();
            m30272R.writeFloat(f);
            v6iVar.m30276V(m30272R, 22);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }
}
