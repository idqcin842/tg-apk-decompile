package p000;

import android.media.Rating;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o19 implements Parcelable {
    public static final Parcelable.Creator<o19> CREATOR = new dv6((byte) 12);

    /* renamed from: a */
    public final int f49047a;

    /* renamed from: b */
    public final float f49048b;

    /* renamed from: c */
    public Rating f49049c;

    public o19(int i, float f) {
        this.f49047a = i;
        this.f49048b = f;
    }

    /* renamed from: c */
    public static o19 m18202c(float f) {
        if (f >= 0.0f && f <= 100.0f) {
            return new o19(6, f);
        }
        y0g.m32560d("Rating", "Invalid percentage-based rating value");
        return null;
    }

    /* renamed from: d */
    public static o19 m18203d(float f, int i) {
        float f2;
        if (i == 3) {
            f2 = 3.0f;
        } else if (i == 4) {
            f2 = 4.0f;
        } else {
            if (i != 5) {
                y0g.m32560d("Rating", "Invalid rating style (" + i + ") for a star rating");
                return null;
            }
            f2 = 5.0f;
        }
        if (f >= 0.0f && f <= f2) {
            return new o19(i, f);
        }
        y0g.m32560d("Rating", "Trying to set out of range star-based rating");
        return null;
    }

    /* renamed from: a */
    public final float m18204a() {
        int i = this.f49047a;
        if ((i == 3 || i == 4 || i == 5) && m18205b()) {
            return this.f49048b;
        }
        return -1.0f;
    }

    /* renamed from: b */
    public final boolean m18205b() {
        return this.f49048b >= 0.0f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f49047a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.f49047a);
        sb.append(" rating=");
        float f = this.f49048b;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f49047a);
        parcel.writeFloat(this.f49048b);
    }
}
