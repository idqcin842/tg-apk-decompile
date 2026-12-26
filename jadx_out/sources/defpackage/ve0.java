package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ve0 extends a4 {
    public static final Parcelable.Creator<ve0> CREATOR = new p2d((byte) 18);
    public final PendingIntent a;

    public ve0(PendingIntent pendingIntent) {
        vqe.h(pendingIntent);
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.s(parcel, r);
    }
}
