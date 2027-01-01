package p000;

import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pch extends upf implements thh {
    public pch() {
        super("com.google.android.gms.location.internal.IFusedLocationProviderCallback", (byte) 7);
    }

    @Override // p000.upf
    /* renamed from: e */
    public final boolean mo4698e(Parcel parcel, int i) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            zze();
            return true;
        }
        qvg qvgVar = (qvg) w6g.m30751a(parcel, qvg.CREATOR);
        w6g.m30752b(parcel);
        mo14298t(qvgVar);
        return true;
    }
}
