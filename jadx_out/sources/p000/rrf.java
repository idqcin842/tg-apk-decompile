package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rrf extends AbstractC0005a4 implements ic9 {
    public static final Parcelable.Creator<rrf> CREATOR = new srf((byte) 2);

    /* renamed from: a */
    public final int f67108a;

    /* renamed from: b */
    public final int f67109b;

    /* renamed from: c */
    public final Intent f67110c;

    public rrf(int i, int i2, Intent intent) {
        this.f67108a = i;
        this.f67109b = i2;
        this.f67110c = intent;
    }

    @Override // p000.ic9
    /* renamed from: a */
    public final Status mo3143a() {
        return this.f67109b == 0 ? Status.f9212e : Status.f9216r;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f67108a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f67109b);
        kjh.m14523k(parcel, 3, this.f67110c, i);
        kjh.m14531s(parcel, m14530r);
    }
}
