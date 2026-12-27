package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qgb extends AbstractC0005a4 {
    public static final Parcelable.Creator<qgb> CREATOR = new p2d((byte) 0);

    /* renamed from: a */
    public final int f59739a;

    /* renamed from: b */
    public List f59740b;

    public qgb(int i, List list) {
        this.f59739a = i;
        this.f59740b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f59739a);
        wse.m29786p(parcel, 2, this.f59740b);
        wse.m29789s(parcel, m29788r);
    }
}
