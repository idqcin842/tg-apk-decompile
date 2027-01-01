package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r9b implements Comparable, Parcelable {
    public static final Parcelable.Creator<r9b> CREATOR = new dv6((byte) 20);

    /* renamed from: d */
    public static final String f65231d;

    /* renamed from: e */
    public static final String f65232e;

    /* renamed from: f */
    public static final String f65233f;

    /* renamed from: a */
    public final int f65234a;

    /* renamed from: b */
    public final int f65235b;

    /* renamed from: c */
    public final int f65236c;

    static {
        String str = jwe.f35409a;
        f65231d = "0";
        f65232e = "1";
        f65233f = "2";
    }

    public r9b(Parcel parcel) {
        this.f65234a = parcel.readInt();
        this.f65235b = parcel.readInt();
        this.f65236c = parcel.readInt();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r9b r9bVar = (r9b) obj;
        int i = this.f65234a - r9bVar.f65234a;
        return (i == 0 && (i = this.f65235b - r9bVar.f65235b) == 0) ? this.f65236c - r9bVar.f65236c : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r9b.class == obj.getClass()) {
            r9b r9bVar = (r9b) obj;
            if (this.f65234a == r9bVar.f65234a && this.f65235b == r9bVar.f65235b && this.f65236c == r9bVar.f65236c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f65234a * 31) + this.f65235b) * 31) + this.f65236c;
    }

    public final String toString() {
        return this.f65234a + "." + this.f65235b + "." + this.f65236c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f65234a);
        parcel.writeInt(this.f65235b);
        parcel.writeInt(this.f65236c);
    }

    public r9b(int i, int i2, int i3) {
        this.f65234a = i;
        this.f65235b = i2;
        this.f65236c = i3;
    }
}
