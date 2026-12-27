package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ge6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ge6> CREATOR = new fie((byte) 10);

    /* renamed from: a */
    public String f22213a;

    /* renamed from: b */
    public he6 f22214b;

    /* renamed from: c */
    public tnb f22215c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f22213a);
        wse.m29781k(parcel, 3, this.f22214b, i);
        wse.m29781k(parcel, 5, this.f22215c, i);
        wse.m29789s(parcel, m29788r);
    }
}
