package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class one extends r0d implements sse {
    public one() {
        super("com.google.android.gms.location.internal.IFusedLocationProviderCallback", (byte) 7);
    }

    @Override // defpackage.r0d
    public final boolean e(Parcel parcel, int i) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            zze();
            return true;
        }
        i6e i6eVar = (i6e) ohd.a(parcel, i6e.CREATOR);
        ohd.b(parcel);
        t(i6eVar);
        return true;
    }
}
