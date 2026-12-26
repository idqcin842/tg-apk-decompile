package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aa1 extends a4 {
    public static final Parcelable.Creator<aa1> CREATOR = new ypd(18);
    public String a;
    public String b;
    public String c;
    public int d;
    public UserAddress e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.l(parcel, 2, this.b);
        wse.l(parcel, 3, this.c);
        int i2 = this.d;
        wse.q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.k(parcel, 5, this.e, i);
        wse.s(parcel, r);
    }
}
