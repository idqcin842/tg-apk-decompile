package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t1d extends AbstractC0005a4 {
    public static final Parcelable.Creator<t1d> CREATOR = new jt6((byte) 24);

    /* renamed from: a */
    public final ArrayList f69049a;

    public t1d(ArrayList arrayList) {
        arrayList.getClass();
        this.f69049a = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, this.f69049a);
        wse.m29789s(parcel, m29788r);
    }
}
