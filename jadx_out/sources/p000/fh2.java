package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fh2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<fh2> CREATOR = new i6d((byte) 1);

    /* renamed from: a */
    public final Intent f18570a;

    public fh2(Intent intent) {
        this.f18570a = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f18570a, i);
        wse.m29789s(parcel, m29788r);
    }
}
