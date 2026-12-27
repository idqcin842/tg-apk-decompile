package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u1d extends h1d {
    @Override // p000.h1d
    /* renamed from: a */
    public final boolean mo2192a(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 2) {
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) m1d.m15286a(parcel);
            m1d.m15287b(parcel);
            mo4460e(bundle);
            return true;
        }
        if (i == 3) {
            Parcelable.Creator creator2 = Bundle.CREATOR;
            Bundle bundle2 = (Bundle) m1d.m15286a(parcel);
            m1d.m15287b(parcel);
            mo4458c(bundle2);
            return true;
        }
        if (i == 4) {
            Parcelable.Creator creator3 = Bundle.CREATOR;
            Bundle bundle3 = (Bundle) m1d.m15286a(parcel);
            m1d.m15287b(parcel);
            mo4459d(bundle3);
            return true;
        }
        if (i != 5) {
            return false;
        }
        Parcelable.Creator creator4 = Bundle.CREATOR;
        Bundle bundle4 = (Bundle) m1d.m15286a(parcel);
        m1d.m15287b(parcel);
        mo4457b(bundle4);
        return true;
    }

    /* renamed from: b */
    public abstract void mo4457b(Bundle bundle);

    /* renamed from: c */
    public abstract void mo4458c(Bundle bundle);

    /* renamed from: d */
    public abstract void mo4459d(Bundle bundle);

    /* renamed from: e */
    public abstract void mo4460e(Bundle bundle);
}
