package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lk7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<lk7> CREATOR = new bgf((byte) 9);

    /* renamed from: a */
    public final String f39680a;

    /* renamed from: b */
    public final int f39681b;

    /* renamed from: c */
    public final String f39682c;

    public lk7(String str, int i, String str2) {
        this.f39680a = str;
        this.f39681b = i;
        this.f39682c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f39680a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f39681b);
        wse.m29782l(parcel, 4, this.f39682c);
        wse.m29789s(parcel, m29788r);
    }
}
