package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o18 extends AbstractC0005a4 {
    public static final Parcelable.Creator<o18> CREATOR = new lvf(4);

    /* renamed from: a */
    public String f49039a;

    /* renamed from: b */
    public na1 f49040b;

    /* renamed from: c */
    public UserAddress f49041c;

    /* renamed from: d */
    public r28 f49042d;

    /* renamed from: e */
    public String f49043e;

    /* renamed from: f */
    public Bundle f49044f;

    /* renamed from: h */
    public String f49045h;

    /* renamed from: n */
    public Bundle f49046n;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f49039a);
        kjh.m14523k(parcel, 2, this.f49040b, i);
        kjh.m14523k(parcel, 3, this.f49041c, i);
        kjh.m14523k(parcel, 4, this.f49042d, i);
        kjh.m14524l(parcel, 5, this.f49043e);
        kjh.m14514b(parcel, 6, this.f49044f);
        kjh.m14524l(parcel, 7, this.f49045h);
        kjh.m14514b(parcel, 8, this.f49046n);
        kjh.m14531s(parcel, m14530r);
    }
}
