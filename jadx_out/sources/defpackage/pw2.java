package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pw2 extends a4 {
    public static final Parcelable.Creator<pw2> CREATOR = new d01((byte) 10);
    public final PendingIntent a;
    public final vw2 b;

    public pw2(PendingIntent pendingIntent, vw2 vw2Var) {
        this.a = pendingIntent;
        this.b = vw2Var;
        if (pendingIntent == null && vw2Var == null) {
            ix5.k("pendingIntent or createCredentialResponse must be specified.");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.k(parcel, 2, this.b, i);
        wse.s(parcel, r);
    }
}
