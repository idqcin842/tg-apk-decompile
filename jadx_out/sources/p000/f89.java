package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f89 extends AbstractC0005a4 {
    public static final Parcelable.Creator<f89> CREATOR = new dv6((byte) 17);

    /* renamed from: a */
    public final Bundle f17765a;

    /* renamed from: b */
    public C1732xt f17766b;

    public f89(Bundle bundle) {
        this.f17765a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14514b(parcel, 2, this.f17765a);
        kjh.m14531s(parcel, m14530r);
    }
}
