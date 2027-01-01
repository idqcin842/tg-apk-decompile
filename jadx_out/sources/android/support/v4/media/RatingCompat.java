package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;
import p000.dv6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new dv6((byte) 13);

    /* renamed from: a */
    public final int f2145a;

    /* renamed from: b */
    public final float f2146b;

    public RatingCompat(int i, float f) {
        this.f2145a = i;
        this.f2146b = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f2145a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.f2145a);
        sb.append(" rating=");
        float f = this.f2146b;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2145a);
        parcel.writeFloat(this.f2146b);
    }
}
