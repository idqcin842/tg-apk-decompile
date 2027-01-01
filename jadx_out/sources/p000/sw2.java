package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sw2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<sw2> CREATOR = new t01((byte) 11);

    /* renamed from: a */
    public final String f70579a;

    /* renamed from: b */
    public final Bundle f70580b;

    /* renamed from: c */
    public final Bundle f70581c;

    /* renamed from: d */
    public final String f70582d;

    /* renamed from: e */
    public final String f70583e;

    /* renamed from: f */
    public final ResultReceiver f70584f;

    public sw2(String str, Bundle bundle, Bundle bundle2, String str2, String str3, ResultReceiver resultReceiver) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        this.f70579a = str;
        this.f70580b = bundle;
        this.f70581c = bundle2;
        this.f70582d = str2;
        this.f70583e = str3;
        this.f70584f = resultReceiver;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f70579a);
        kjh.m14514b(parcel, 2, this.f70580b);
        kjh.m14514b(parcel, 3, this.f70581c);
        kjh.m14524l(parcel, 4, this.f70582d);
        kjh.m14524l(parcel, 5, this.f70583e);
        kjh.m14523k(parcel, 6, this.f70584f, i);
        kjh.m14531s(parcel, m14530r);
    }
}
