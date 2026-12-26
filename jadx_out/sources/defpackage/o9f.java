package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o9f extends a4 {
    public static final Parcelable.Creator<o9f> CREATOR = new l0f((byte) 18);
    public final int a;
    public final ArrayList b;
    public final nme c;

    public o9f(int i, ArrayList arrayList, nme nmeVar) {
        this.a = i;
        this.b = arrayList;
        this.c = nmeVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.p(parcel, 2, this.b);
        wse.k(parcel, 3, this.c, i);
        wse.s(parcel, r);
    }
}
