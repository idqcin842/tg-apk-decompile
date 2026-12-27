package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pw2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<pw2> CREATOR = new d01((byte) 10);

    /* renamed from: a */
    public final PendingIntent f58138a;

    /* renamed from: b */
    public final vw2 f58139b;

    public pw2(PendingIntent pendingIntent, vw2 vw2Var) {
        this.f58138a = pendingIntent;
        this.f58139b = vw2Var;
        if (pendingIntent == null && vw2Var == null) {
            ix5.m12226k("pendingIntent or createCredentialResponse must be specified.");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f58138a, i);
        wse.m29781k(parcel, 2, this.f58139b, i);
        wse.m29789s(parcel, m29788r);
    }
}
