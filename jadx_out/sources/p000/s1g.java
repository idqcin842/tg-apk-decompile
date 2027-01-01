package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s1g extends AbstractC0005a4 {
    public static final Parcelable.Creator<s1g> CREATOR = new c5i((byte) 13);

    /* renamed from: a */
    public int f67975a;

    /* renamed from: b */
    public final boolean f67976b;

    /* renamed from: c */
    public final String f67977c;

    /* renamed from: d */
    public final String f67978d;

    /* renamed from: e */
    public final byte[] f67979e;

    /* renamed from: f */
    public final boolean f67980f;

    public s1g() {
        this.f67975a = 0;
        this.f67976b = true;
        this.f67977c = null;
        this.f67978d = null;
        this.f67979e = null;
        this.f67980f = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MetadataImpl { { eventStatus: '");
        sb.append(this.f67975a);
        sb.append("' } { uploadable: '");
        sb.append(this.f67976b);
        sb.append("' } ");
        String str = this.f67977c;
        if (str != null) {
            tj8.m27910z("{ completionToken: '", str, "' } ", sb);
        }
        String str2 = this.f67978d;
        if (str2 != null) {
            tj8.m27910z("{ accountName: '", str2, "' } ", sb);
        }
        byte[] bArr = this.f67979e;
        if (bArr != null) {
            sb.append("{ ssbContext: [ ");
            for (byte b : bArr) {
                sb.append("0x");
                sb.append(Integer.toHexString(b));
                sb.append(" ");
            }
            sb.append("] } ");
        }
        sb.append("{ contextOnly: '");
        sb.append(this.f67980f);
        sb.append("' } }");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f67975a;
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(i2);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f67976b ? 1 : 0);
        kjh.m14524l(parcel, 3, this.f67977c);
        kjh.m14524l(parcel, 4, this.f67978d);
        kjh.m14515c(parcel, 5, this.f67979e);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f67980f ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }

    public s1g(int i, boolean z, String str, String str2, byte[] bArr, boolean z2) {
        this.f67975a = i;
        this.f67976b = z;
        this.f67977c = str;
        this.f67978d = str2;
        this.f67979e = bArr;
        this.f67980f = z2;
    }
}
