package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yp5 extends a4 {
    public static final Parcelable.Creator<yp5> CREATOR = new l0f((byte) 16);
    public ArrayList a;
    public String b;
    public String c;
    public ArrayList d;
    public boolean e;
    public String f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.h(parcel, 2, this.a);
        wse.l(parcel, 4, this.b);
        wse.l(parcel, 5, this.c);
        wse.h(parcel, 6, this.d);
        boolean z = this.e;
        wse.q(parcel, 7, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.l(parcel, 8, this.f);
        wse.s(parcel, r);
    }
}
