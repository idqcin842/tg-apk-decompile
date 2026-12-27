package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q24 extends AbstractC0005a4 {
    public static final Parcelable.Creator<q24> CREATOR = new d01((byte) 17);

    /* renamed from: a */
    public final Bundle f58770a;

    public q24(Bundle bundle) {
        bundle.getClass();
        this.f58770a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29772b(parcel, 1, this.f58770a);
        wse.m29789s(parcel, m29788r);
    }
}
