package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nzg extends AbstractC0005a4 {
    public static final Parcelable.Creator<nzg> CREATOR = new kog((byte) 15);

    /* renamed from: a */
    public final String f48937a;

    /* renamed from: b */
    public final String f48938b;

    /* renamed from: c */
    public final long f48939c;

    public nzg(long j, String str, String str2) {
        this.f48937a = str;
        this.f48938b = str2;
        this.f48939c = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f48937a);
        kjh.m14524l(parcel, 3, this.f48938b);
        kjh.m14529q(parcel, 4, 8);
        parcel.writeLong(this.f48939c);
        kjh.m14531s(parcel, m14530r);
    }
}
