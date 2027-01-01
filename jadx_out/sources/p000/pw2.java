package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pw2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<pw2> CREATOR = new t01((byte) 10);

    /* renamed from: a */
    public final PendingIntent f61209a;

    /* renamed from: b */
    public final uw2 f61210b;

    public pw2(PendingIntent pendingIntent, uw2 uw2Var) {
        this.f61209a = pendingIntent;
        this.f61210b = uw2Var;
        if (pendingIntent == null && uw2Var == null) {
            kp5.m14729j("pendingIntent or createCredentialResponse must be specified.");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f61209a, i);
        kjh.m14523k(parcel, 2, this.f61210b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
