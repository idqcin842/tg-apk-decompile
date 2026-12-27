package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wearable.ConnectionConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rud extends AbstractC0005a4 {
    public static final Parcelable.Creator<rud> CREATOR = new ypd((byte) 21);

    /* renamed from: a */
    public final int f64564a;

    /* renamed from: b */
    public final ConnectionConfiguration f64565b;

    public rud(int i, ConnectionConfiguration connectionConfiguration) {
        this.f64564a = i;
        this.f64565b = connectionConfiguration;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f64564a);
        wse.m29781k(parcel, 3, this.f64565b, i);
        wse.m29789s(parcel, m29788r);
    }
}
