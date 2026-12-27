package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n9e extends AbstractC0005a4 {
    public static final Parcelable.Creator<n9e> CREATOR = new xyd((byte) 13);

    /* renamed from: a */
    public final String f45001a;

    /* renamed from: b */
    public final String f45002b;

    /* renamed from: c */
    public final int f45003c;

    /* renamed from: d */
    public final boolean f45004d;

    public n9e(int i, String str, String str2, boolean z) {
        this.f45001a = str;
        this.f45002b = str2;
        this.f45003c = i;
        this.f45004d = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n9e) {
            return ((n9e) obj).f45001a.equals(this.f45001a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45001a.hashCode();
    }

    public final String toString() {
        StringBuilder m6862l = eqb.m6862l("Node{", this.f45002b, ", id=", this.f45001a, ", hops=");
        m6862l.append(this.f45003c);
        m6862l.append(", isNearby=");
        m6862l.append(this.f45004d);
        m6862l.append("}");
        return m6862l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f45001a);
        wse.m29782l(parcel, 3, this.f45002b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f45003c);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f45004d ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
