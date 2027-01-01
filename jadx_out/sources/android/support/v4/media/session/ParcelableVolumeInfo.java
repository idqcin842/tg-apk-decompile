package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import p000.dv6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new dv6((byte) 6);

    /* renamed from: a */
    public int f2156a;

    /* renamed from: b */
    public int f2157b;

    /* renamed from: c */
    public int f2158c;

    /* renamed from: d */
    public int f2159d;

    /* renamed from: e */
    public int f2160e;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2156a);
        parcel.writeInt(this.f2158c);
        parcel.writeInt(this.f2159d);
        parcel.writeInt(this.f2160e);
        parcel.writeInt(this.f2157b);
    }
}
