package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oa1 extends AbstractC0005a4 {
    public static final Parcelable.Creator<oa1> CREATOR = new kog((byte) 10);

    /* renamed from: a */
    public ArrayList f49895a;

    /* renamed from: b */
    public boolean f49896b;

    /* renamed from: c */
    public boolean f49897c;

    /* renamed from: d */
    public int f49898d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14520h(parcel, 1, this.f49895a);
        boolean z = this.f49896b;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f49897c;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(z2 ? 1 : 0);
        int i2 = this.f49898d;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        kjh.m14531s(parcel, m14530r);
    }
}
