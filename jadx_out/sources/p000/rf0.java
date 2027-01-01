package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rf0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<rf0> CREATOR = new srf((byte) 18);

    /* renamed from: a */
    public final PendingIntent f66154a;

    public rf0(PendingIntent pendingIntent) {
        chh.m3697h(pendingIntent);
        this.f66154a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f66154a, i);
        kjh.m14531s(parcel, m14530r);
    }
}
