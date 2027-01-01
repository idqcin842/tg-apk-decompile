package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e68 extends AbstractC0005a4 {
    public static final Parcelable.Creator<e68> CREATOR = new dv6((byte) 7);

    /* renamed from: a */
    public final PendingIntent f14481a;

    public e68(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        this.f14481a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f14481a, i);
        kjh.m14531s(parcel, m14530r);
    }
}
