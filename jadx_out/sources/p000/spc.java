package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class spc extends AbstractC0005a4 {
    public static final Parcelable.Creator<spc> CREATOR = new l0f((byte) 9);

    /* renamed from: a */
    public String f67317a;

    /* renamed from: b */
    public String f67318b;

    /* renamed from: c */
    public tnb f67319c;

    /* renamed from: d */
    public x6c f67320d;

    /* renamed from: e */
    public x6c f67321e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f67317a);
        wse.m29782l(parcel, 3, this.f67318b);
        wse.m29781k(parcel, 4, this.f67319c, i);
        wse.m29781k(parcel, 5, this.f67320d, i);
        wse.m29781k(parcel, 6, this.f67321e, i);
        wse.m29789s(parcel, m29788r);
    }
}
