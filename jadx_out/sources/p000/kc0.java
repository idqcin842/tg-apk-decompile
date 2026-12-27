package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<kc0> CREATOR = new l0f(5);

    /* renamed from: a */
    public String f36520a;

    /* renamed from: b */
    public String f36521b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f36520a);
        wse.m29782l(parcel, 3, this.f36521b);
        wse.m29789s(parcel, m29788r);
    }
}
