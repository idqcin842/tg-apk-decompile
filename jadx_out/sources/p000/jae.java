package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jae extends AbstractC0005a4 {
    public static final Parcelable.Creator<jae> CREATOR = new xyd((byte) 15);

    /* renamed from: a */
    public final String f33625a;

    /* renamed from: b */
    public final String f33626b;

    /* renamed from: c */
    public final long f33627c;

    public jae(long j, String str, String str2) {
        this.f33625a = str;
        this.f33626b = str2;
        this.f33627c = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f33625a);
        wse.m29782l(parcel, 3, this.f33626b);
        wse.m29787q(parcel, 4, 8);
        parcel.writeLong(this.f33627c);
        wse.m29789s(parcel, m29788r);
    }
}
