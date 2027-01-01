package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zkg extends AbstractC0005a4 {
    public static final Parcelable.Creator<zkg> CREATOR = new mfg((byte) 23);

    /* renamed from: a */
    public final int f93595a;

    /* renamed from: b */
    public final ArrayList f93596b;

    public zkg(int i, ArrayList arrayList) {
        this.f93595a = i;
        this.f93596b = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f93595a);
        kjh.m14528p(parcel, 3, this.f93596b);
        kjh.m14531s(parcel, m14530r);
    }
}
