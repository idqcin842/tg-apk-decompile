package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xqf extends kqf {
    @Override // p000.kqf
    /* renamed from: a */
    public final boolean mo6359a(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 2) {
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) pqf.m23287a(parcel);
            pqf.m23288b(parcel);
            mo3966e(bundle);
            return true;
        }
        if (i == 3) {
            Parcelable.Creator creator2 = Bundle.CREATOR;
            Bundle bundle2 = (Bundle) pqf.m23287a(parcel);
            pqf.m23288b(parcel);
            mo3964c(bundle2);
            return true;
        }
        if (i == 4) {
            Parcelable.Creator creator3 = Bundle.CREATOR;
            Bundle bundle3 = (Bundle) pqf.m23287a(parcel);
            pqf.m23288b(parcel);
            mo3965d(bundle3);
            return true;
        }
        if (i != 5) {
            return false;
        }
        Parcelable.Creator creator4 = Bundle.CREATOR;
        Bundle bundle4 = (Bundle) pqf.m23287a(parcel);
        pqf.m23288b(parcel);
        mo3963b(bundle4);
        return true;
    }

    /* renamed from: b */
    public abstract void mo3963b(Bundle bundle);

    /* renamed from: c */
    public abstract void mo3964c(Bundle bundle);

    /* renamed from: d */
    public abstract void mo3965d(Bundle bundle);

    /* renamed from: e */
    public abstract void mo3966e(Bundle bundle);
}
