package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c2d extends AbstractC0005a4 {
    public static final Parcelable.Creator<c2d> CREATOR = new jt6((byte) 26);

    /* renamed from: a */
    public final List f7550a;

    public c2d(List list) {
        list.getClass();
        this.f7550a = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29778h(parcel, 1, this.f7550a);
        wse.m29789s(parcel, m29788r);
    }
}
