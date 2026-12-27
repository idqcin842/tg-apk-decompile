package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nwd extends AbstractC0005a4 {
    public static final Parcelable.Creator<nwd> CREATOR = new ypd((byte) 26);

    /* renamed from: a */
    public final int f47150a;

    /* renamed from: b */
    public final ParcelFileDescriptor f47151b;

    public nwd(int i, ParcelFileDescriptor parcelFileDescriptor) {
        this.f47150a = i;
        this.f47151b = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f47150a);
        wse.m29781k(parcel, 3, this.f47151b, i | 1);
        wse.m29789s(parcel, m29788r);
    }
}
