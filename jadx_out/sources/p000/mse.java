package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mse extends AbstractC0005a4 {
    public static final Parcelable.Creator<mse> CREATOR = new fie((byte) 20);

    /* renamed from: a */
    public final byte[] f43322a;

    public mse(byte[] bArr) {
        this.f43322a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29773c(parcel, 2, this.f43322a);
        wse.m29789s(parcel, m29788r);
    }
}
