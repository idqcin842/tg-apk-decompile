package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uw2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<uw2> CREATOR = new t01((byte) 12);

    /* renamed from: a */
    public final String f76701a;

    /* renamed from: b */
    public final Bundle f76702b;

    public uw2(String str, Bundle bundle) {
        str.getClass();
        bundle.getClass();
        this.f76701a = str;
        this.f76702b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f76701a);
        kjh.m14514b(parcel, 2, this.f76702b);
        kjh.m14531s(parcel, m14530r);
    }
}
