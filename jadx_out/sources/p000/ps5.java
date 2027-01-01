package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ps5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ps5> CREATOR = new mph((byte) 16);

    /* renamed from: a */
    public ArrayList f60954a;

    /* renamed from: b */
    public String f60955b;

    /* renamed from: c */
    public String f60956c;

    /* renamed from: d */
    public ArrayList f60957d;

    /* renamed from: e */
    public boolean f60958e;

    /* renamed from: f */
    public String f60959f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14520h(parcel, 2, this.f60954a);
        kjh.m14524l(parcel, 4, this.f60955b);
        kjh.m14524l(parcel, 5, this.f60956c);
        kjh.m14520h(parcel, 6, this.f60957d);
        boolean z = this.f60958e;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14524l(parcel, 8, this.f60959f);
        kjh.m14531s(parcel, m14530r);
    }
}
