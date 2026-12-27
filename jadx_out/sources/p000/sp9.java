package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sp9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<sp9> CREATOR = new fie((byte) 8);

    /* renamed from: a */
    public String f67307a;

    /* renamed from: b */
    public DataHolder f67308b;

    /* renamed from: c */
    public ParcelFileDescriptor f67309c;

    /* renamed from: d */
    public long f67310d;

    /* renamed from: e */
    public byte[] f67311e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f67307a);
        wse.m29781k(parcel, 3, this.f67308b, i);
        wse.m29781k(parcel, 4, this.f67309c, i);
        long j = this.f67310d;
        wse.m29787q(parcel, 5, 8);
        parcel.writeLong(j);
        wse.m29773c(parcel, 6, this.f67311e);
        wse.m29789s(parcel, m29788r);
        this.f67309c = null;
    }
}
