package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bvg extends AbstractC0005a4 {
    public static final Parcelable.Creator<bvg> CREATOR = new kog((byte) 5);

    /* renamed from: a */
    public final int f6503a;

    /* renamed from: b */
    public final String f6504b;

    /* renamed from: c */
    public final byte[] f6505c;

    /* renamed from: d */
    public final String f6506d;

    public bvg(int i, String str, String str2, byte[] bArr) {
        this.f6503a = i;
        this.f6504b = str;
        this.f6505c = bArr;
        this.f6506d = str2;
    }

    public final String toString() {
        byte[] bArr = this.f6505c;
        String obj = (bArr == null ? "null" : Integer.valueOf(bArr.length)).toString();
        StringBuilder sb = new StringBuilder("MessageEventParcelable[");
        sb.append(this.f6503a);
        sb.append(",");
        sb.append(this.f6504b);
        sb.append(", size=");
        return AbstractC0409hx.m11231l(sb, obj, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f6503a);
        kjh.m14524l(parcel, 3, this.f6504b);
        kjh.m14515c(parcel, 4, this.f6505c);
        kjh.m14524l(parcel, 5, this.f6506d);
        kjh.m14531s(parcel, m14530r);
    }
}
