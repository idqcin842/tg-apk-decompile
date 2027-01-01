package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yx2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<yx2> CREATOR = new t01((byte) 13);

    /* renamed from: a */
    public final String f91468a;

    /* renamed from: b */
    public final Bundle f91469b;

    /* renamed from: c */
    public final Bundle f91470c;

    /* renamed from: d */
    public final String f91471d;

    /* renamed from: e */
    public final String f91472e;

    /* renamed from: f */
    public final String f91473f;

    public yx2(String str, Bundle bundle, Bundle bundle2, String str2, String str3, String str4) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f91468a = str;
        this.f91469b = bundle;
        this.f91470c = bundle2;
        this.f91471d = str2;
        this.f91472e = str3;
        this.f91473f = str4;
        boolean z = (hab.m10298c(str3) || hab.m10298c(str4)) ? false : true;
        boolean z2 = !hab.m10298c(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        StringBuilder sb = new StringBuilder(str4.length() + str3.length() + str.length() + 31 + 19 + 69);
        fk6.m7183w(sb, "Either type: ", str, ", or requestType: ", str3);
        kp5.m14729j(fk6.m7176p(" and protocolType: ", str4, " must be specified, but at least one contains an invalid blank value.", sb));
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f91468a);
        kjh.m14514b(parcel, 2, this.f91469b);
        kjh.m14514b(parcel, 3, this.f91470c);
        kjh.m14524l(parcel, 4, this.f91471d);
        kjh.m14524l(parcel, 5, this.f91472e);
        kjh.m14524l(parcel, 6, this.f91473f);
        kjh.m14531s(parcel, m14530r);
    }
}
