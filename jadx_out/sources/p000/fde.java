package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fde extends AbstractC0005a4 {
    public static final Parcelable.Creator<fde> CREATOR = new xyd((byte) 26);

    /* renamed from: a */
    public final int f18221a;

    /* renamed from: b */
    public final int f18222b;

    /* renamed from: c */
    public final byte[] f18223c;

    public fde(int i, int i2, byte[] bArr) {
        this.f18221a = i;
        this.f18222b = i2;
        this.f18223c = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f18221a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f18222b);
        wse.m29773c(parcel, 3, this.f18223c);
        wse.m29789s(parcel, m29788r);
    }
}
