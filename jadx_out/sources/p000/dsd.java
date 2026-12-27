package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dsd extends AbstractC0005a4 {
    public static final Parcelable.Creator<dsd> CREATOR = new ypd((byte) 8);

    /* renamed from: a */
    public final int f13557a;

    /* renamed from: b */
    public final ParcelFileDescriptor f13558b;

    public dsd(int i, ParcelFileDescriptor parcelFileDescriptor) {
        this.f13557a = i;
        this.f13558b = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f13557a);
        wse.m29781k(parcel, 3, this.f13558b, i);
        wse.m29789s(parcel, m29788r);
    }
}
