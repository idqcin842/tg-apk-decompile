package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dwd extends AbstractC0005a4 {
    public static final Parcelable.Creator<dwd> CREATOR = new ypd((byte) 25);

    /* renamed from: a */
    public final int f13824a;

    /* renamed from: b */
    public final String f13825b;

    public dwd(int i, String str) {
        this.f13824a = i;
        this.f13825b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f13824a);
        wse.m29782l(parcel, 3, this.f13825b);
        wse.m29789s(parcel, m29788r);
    }
}
