package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e48 extends AbstractC0005a4 {
    public static final Parcelable.Creator<e48> CREATOR = new jt6((byte) 7);

    /* renamed from: a */
    public final PendingIntent f14442a;

    public e48(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        this.f14442a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f14442a, i);
        wse.m29789s(parcel, m29788r);
    }
}
