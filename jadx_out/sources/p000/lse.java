package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lse extends AbstractC0005a4 {
    public static final Parcelable.Creator<lse> CREATOR = new fie((byte) 5);

    /* renamed from: a */
    public int f40257a;

    /* renamed from: b */
    public boolean f40258b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f40257a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        boolean z = this.f40258b;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
