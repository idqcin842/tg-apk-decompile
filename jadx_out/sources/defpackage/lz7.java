package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lz7 extends a4 {
    public static final Parcelable.Creator<lz7> CREATOR = new i6d(4);
    public String a;
    public aa1 b;
    public UserAddress c;
    public t08 d;
    public String e;
    public Bundle f;
    public String h;
    public Bundle n;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.k(parcel, 2, this.b, i);
        wse.k(parcel, 3, this.c, i);
        wse.k(parcel, 4, this.d, i);
        wse.l(parcel, 5, this.e);
        wse.b(parcel, 6, this.f);
        wse.l(parcel, 7, this.h);
        wse.b(parcel, 8, this.n);
        wse.s(parcel, r);
    }
}
