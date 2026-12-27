package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eie extends AbstractC0005a4 {
    public static final Parcelable.Creator<eie> CREATOR = new fie(6);

    /* renamed from: a */
    public final byte[] f15631a;

    public eie(byte[] bArr) {
        this.f15631a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29773c(parcel, 2, this.f15631a);
        wse.m29789s(parcel, m29788r);
    }
}
