package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kz7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<kz7> CREATOR = new bgf((byte) 16);

    /* renamed from: a */
    public PendingIntent f38123a;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f38123a, i);
        wse.m29789s(parcel, m29788r);
    }
}
