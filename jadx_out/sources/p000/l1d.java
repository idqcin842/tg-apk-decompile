package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l1d extends AbstractC0005a4 {
    public static final Parcelable.Creator<l1d> CREATOR = new jt6((byte) 21);

    /* renamed from: a */
    public final String f38264a;

    public l1d(String str) {
        str.getClass();
        this.f38264a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f38264a);
        wse.m29789s(parcel, m29788r);
    }
}
