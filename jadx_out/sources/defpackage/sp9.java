package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sp9 extends a4 {
    public static final Parcelable.Creator<sp9> CREATOR = new fie((byte) 8);
    public String a;
    public DataHolder b;
    public ParcelFileDescriptor c;
    public long d;
    public byte[] e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.k(parcel, 3, this.b, i);
        wse.k(parcel, 4, this.c, i);
        long j = this.d;
        wse.q(parcel, 5, 8);
        parcel.writeLong(j);
        wse.c(parcel, 6, this.e);
        wse.s(parcel, r);
        this.c = null;
    }
}
