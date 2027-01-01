package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bk5 extends upf {
    public bk5() {
        super("com.google.android.gms.common.api.internal.IStatusCallback", (byte) 1);
    }

    /* renamed from: T */
    public abstract void mo2479T(Status status);

    @Override // p000.upf
    /* renamed from: b */
    public final boolean mo2480b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) vsf.m30351a(parcel, Status.CREATOR);
        vsf.m30354d(parcel);
        mo2479T(status);
        return true;
    }
}
