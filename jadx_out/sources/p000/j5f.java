package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j5f extends AbstractC0005a4 {
    public static final Parcelable.Creator<j5f> CREATOR = new l0f((byte) 13);

    /* renamed from: a */
    public final PendingIntent f33216a;

    public j5f(PendingIntent pendingIntent) {
        this.f33216a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f33216a, i);
        wse.m29789s(parcel, m29788r);
    }
}
