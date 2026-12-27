package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g9b implements Comparable, Parcelable {
    public static final Parcelable.Creator<g9b> CREATOR = new jt6((byte) 20);

    /* renamed from: d */
    public static final String f21781d;

    /* renamed from: e */
    public static final String f21782e;

    /* renamed from: f */
    public static final String f21783f;

    /* renamed from: a */
    public final int f21784a;

    /* renamed from: b */
    public final int f21785b;

    /* renamed from: c */
    public final int f21786c;

    static {
        String str = m8c.f41573a;
        f21781d = "0";
        f21782e = "1";
        f21783f = "2";
    }

    public g9b(Parcel parcel) {
        this.f21784a = parcel.readInt();
        this.f21785b = parcel.readInt();
        this.f21786c = parcel.readInt();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g9b g9bVar = (g9b) obj;
        int i = this.f21784a - g9bVar.f21784a;
        return (i == 0 && (i = this.f21785b - g9bVar.f21785b) == 0) ? this.f21786c - g9bVar.f21786c : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && g9b.class == obj.getClass()) {
            g9b g9bVar = (g9b) obj;
            if (this.f21784a == g9bVar.f21784a && this.f21785b == g9bVar.f21785b && this.f21786c == g9bVar.f21786c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f21784a * 31) + this.f21785b) * 31) + this.f21786c;
    }

    public final String toString() {
        return this.f21784a + "." + this.f21785b + "." + this.f21786c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f21784a);
        parcel.writeInt(this.f21785b);
        parcel.writeInt(this.f21786c);
    }

    public g9b(int i, int i2, int i3) {
        this.f21784a = i;
        this.f21785b = i2;
        this.f21786c = i3;
    }
}
