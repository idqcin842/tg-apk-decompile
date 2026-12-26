package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jee extends a4 {
    public static final Parcelable.Creator<jee> CREATOR = new xyd((byte) 28);
    public final int a;
    public final long b;
    public final ArrayList c;

    public jee(int i, long j, ArrayList arrayList) {
        this.a = i;
        this.b = j;
        this.c = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 3, 8);
        parcel.writeLong(this.b);
        wse.p(parcel, 4, this.c);
        wse.s(parcel, r);
    }
}
