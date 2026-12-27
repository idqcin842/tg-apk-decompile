package p000;

import android.media.Rating;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a09 implements Parcelable {
    public static final Parcelable.Creator<a09> CREATOR = new jt6((byte) 12);

    /* renamed from: a */
    public final int f24a;

    /* renamed from: b */
    public final float f25b;

    /* renamed from: c */
    public Rating f26c;

    public a09(int i, float f) {
        this.f24a = i;
        this.f25b = f;
    }

    /* renamed from: c */
    public static a09 m78c(float f) {
        if (f >= 0.0f && f <= 100.0f) {
            return new a09(6, f);
        }
        pbd.m21632c("Rating", "Invalid percentage-based rating value");
        return null;
    }

    /* renamed from: d */
    public static a09 m79d(float f, int i) {
        float f2;
        if (i == 3) {
            f2 = 3.0f;
        } else if (i == 4) {
            f2 = 4.0f;
        } else {
            if (i != 5) {
                pbd.m21632c("Rating", "Invalid rating style (" + i + ") for a star rating");
                return null;
            }
            f2 = 5.0f;
        }
        if (f >= 0.0f && f <= f2) {
            return new a09(i, f);
        }
        pbd.m21632c("Rating", "Trying to set out of range star-based rating");
        return null;
    }

    /* renamed from: a */
    public final float m80a() {
        int i = this.f24a;
        if ((i == 3 || i == 4 || i == 5) && m81b()) {
            return this.f25b;
        }
        return -1.0f;
    }

    /* renamed from: b */
    public final boolean m81b() {
        return this.f25b >= 0.0f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f24a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.f24a);
        sb.append(" rating=");
        float f = this.f25b;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f24a);
        parcel.writeFloat(this.f25b);
    }
}
