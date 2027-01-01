package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l7h extends AbstractC0005a4 {
    public static final Parcelable.Creator<l7h> CREATOR = new h7h(13);

    /* renamed from: a */
    public final String f39892a;

    /* renamed from: b */
    public final String f39893b;

    /* renamed from: c */
    public final String f39894c;

    public l7h(String str, String str2, String str3) {
        this.f39892a = str;
        this.f39893b = str2;
        this.f39894c = str3;
    }

    public final String toString() {
        return AbstractC0409hx.m11231l(lbb.m15368m("DocumentId[packageName=", this.f39892a, ", corpusName=", this.f39893b, ", uri="), this.f39894c, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f39892a);
        kjh.m14524l(parcel, 2, this.f39893b);
        kjh.m14524l(parcel, 3, this.f39894c);
        kjh.m14531s(parcel, m14530r);
    }
}
