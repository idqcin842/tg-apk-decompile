package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cd7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<cd7> CREATOR = new p2d((byte) 5);

    /* renamed from: a */
    public final int f8158a;

    /* renamed from: b */
    public final boolean f8159b;

    public cd7(int i, boolean z) {
        this.f8158a = i;
        this.f8159b = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f8158a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f8159b ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
