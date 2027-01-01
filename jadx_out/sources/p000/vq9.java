package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vq9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<vq9> CREATOR = new h7h((byte) 8);

    /* renamed from: a */
    public String f79690a;

    /* renamed from: b */
    public DataHolder f79691b;

    /* renamed from: c */
    public ParcelFileDescriptor f79692c;

    /* renamed from: d */
    public long f79693d;

    /* renamed from: e */
    public byte[] f79694e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f79690a);
        kjh.m14523k(parcel, 3, this.f79691b, i);
        kjh.m14523k(parcel, 4, this.f79692c, i);
        long j = this.f79693d;
        kjh.m14529q(parcel, 5, 8);
        parcel.writeLong(j);
        kjh.m14515c(parcel, 6, this.f79694e);
        kjh.m14531s(parcel, m14530r);
        this.f79692c = null;
    }
}
