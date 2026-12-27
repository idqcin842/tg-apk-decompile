package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class d2d extends h1d {
    @Override // p000.h1d
    /* renamed from: a */
    public final boolean mo2192a(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 2) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) m1d.m15286a(parcel);
        m1d.m15287b(parcel);
        mo4446b(bundle);
        return true;
    }

    /* renamed from: b */
    public abstract void mo4446b(Bundle bundle);
}
