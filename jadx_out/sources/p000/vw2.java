package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vw2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<vw2> CREATOR = new d01((byte) 12);

    /* renamed from: a */
    public final String f78126a;

    /* renamed from: b */
    public final Bundle f78127b;

    public vw2(String str, Bundle bundle) {
        str.getClass();
        bundle.getClass();
        this.f78126a = str;
        this.f78127b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f78126a);
        wse.m29772b(parcel, 2, this.f78127b);
        wse.m29789s(parcel, m29788r);
    }
}
