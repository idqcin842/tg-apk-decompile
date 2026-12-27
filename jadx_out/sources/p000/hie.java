package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hie extends AbstractC0005a4 {
    public static final Parcelable.Creator<hie> CREATOR = new fie((byte) 11);

    /* renamed from: a */
    public final byte f27192a;

    /* renamed from: b */
    public final byte f27193b;

    /* renamed from: c */
    public final String f27194c;

    public hie(byte b, byte b2, String str) {
        this.f27192a = b;
        this.f27193b = b2;
        this.f27194c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hie.class != obj.getClass()) {
            return false;
        }
        hie hieVar = (hie) obj;
        return this.f27192a == hieVar.f27192a && this.f27193b == hieVar.f27193b && this.f27194c.equals(hieVar.f27194c);
    }

    public final int hashCode() {
        return this.f27194c.hashCode() + ((((this.f27192a + 31) * 31) + this.f27193b) * 31);
    }

    public final String toString() {
        return AbstractC1442pw.m22210m(op2.m17881n("AmsEntityUpdateParcelable{, mEntityId=", this.f27192a, ", mAttributeId=", this.f27193b, ", mValue='"), this.f27194c, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f27192a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f27193b);
        wse.m29782l(parcel, 4, this.f27194c);
        wse.m29789s(parcel, m29788r);
    }
}
