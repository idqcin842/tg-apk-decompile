package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;
import p000.jt6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new jt6((byte) 13);

    /* renamed from: a */
    public final int f2469a;

    /* renamed from: b */
    public final float f2470b;

    public RatingCompat(int i, float f) {
        this.f2469a = i;
        this.f2470b = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f2469a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.f2469a);
        sb.append(" rating=");
        float f = this.f2470b;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2469a);
        parcel.writeFloat(this.f2470b);
    }
}
