package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qe7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<qe7> CREATOR = new srf((byte) 1);

    /* renamed from: a */
    public final PendingIntent f62780a;

    public qe7(PendingIntent pendingIntent) {
        this.f62780a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f62780a, i);
        kjh.m14531s(parcel, m14530r);
    }
}
