package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class grf extends kqf {
    @Override // p000.kqf
    /* renamed from: a */
    public final boolean mo6359a(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 2) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) pqf.m23287a(parcel);
        pqf.m23288b(parcel);
        mo3952b(bundle);
        return true;
    }

    /* renamed from: b */
    public abstract void mo3952b(Bundle bundle);
}
