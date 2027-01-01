package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zwe extends AbstractC0005a4 {
    public static final Parcelable.Creator<zwe> CREATOR = new tzf((byte) 23);

    /* renamed from: a */
    public final int f94497a;

    /* renamed from: b */
    public final short f94498b;

    /* renamed from: c */
    public final short f94499c;

    public zwe(int i, short s, short s2) {
        this.f94497a = i;
        this.f94498b = s;
        this.f94499c = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zwe)) {
            return false;
        }
        zwe zweVar = (zwe) obj;
        return this.f94497a == zweVar.f94497a && this.f94498b == zweVar.f94498b && this.f94499c == zweVar.f94499c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f94497a), Short.valueOf(this.f94498b), Short.valueOf(this.f94499c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f94497a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f94498b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f94499c);
        kjh.m14531s(parcel, m14530r);
    }
}
