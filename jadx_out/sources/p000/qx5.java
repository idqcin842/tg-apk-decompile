package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qx5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<qx5> CREATOR = new kog((byte) 2);

    /* renamed from: a */
    public String f64103a;

    /* renamed from: b */
    public String f64104b;

    /* renamed from: c */
    public ArrayList f64105c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f64103a);
        kjh.m14524l(parcel, 3, this.f64104b);
        kjh.m14528p(parcel, 4, this.f64105c);
        kjh.m14531s(parcel, m14530r);
    }
}
