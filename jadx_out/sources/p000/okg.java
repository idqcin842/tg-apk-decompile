package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wearable.ConnectionConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class okg extends AbstractC0005a4 {
    public static final Parcelable.Creator<okg> CREATOR = new mfg((byte) 22);

    /* renamed from: a */
    public final int f51164a;

    /* renamed from: b */
    public final ConnectionConfiguration[] f51165b;

    public okg(int i, ConnectionConfiguration[] connectionConfigurationArr) {
        this.f51164a = i;
        this.f51165b = connectionConfigurationArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f51164a);
        kjh.m14527o(parcel, 3, this.f51165b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
