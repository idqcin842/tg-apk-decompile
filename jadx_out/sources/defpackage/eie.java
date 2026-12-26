package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eie extends a4 {
    public static final Parcelable.Creator<eie> CREATOR = new fie(6);
    public final byte[] a;

    public eie(byte[] bArr) {
        this.a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.c(parcel, 2, this.a);
        wse.s(parcel, r);
    }
}
