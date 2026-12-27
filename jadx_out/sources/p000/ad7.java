package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ad7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ad7> CREATOR = new jt6((byte) 29);

    /* renamed from: a */
    public final boolean f1552a;

    /* renamed from: b */
    public final int f1553b;

    public ad7(int i, boolean z) {
        this.f1552a = z;
        this.f1553b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f1552a ? 1 : 0);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f1553b);
        wse.m29789s(parcel, m29788r);
    }
}
