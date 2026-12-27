package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ab5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ab5> CREATOR = new fhd(3);

    /* renamed from: a */
    public final String f1296a;

    /* renamed from: b */
    public final byte[] f1297b;

    /* renamed from: c */
    public final int f1298c;

    public ab5(int i, String str, byte[] bArr) {
        this.f1296a = str;
        this.f1297b = bArr;
        this.f1298c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f1296a);
        wse.m29773c(parcel, 3, this.f1297b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f1298c);
        wse.m29789s(parcel, m29788r);
    }
}
