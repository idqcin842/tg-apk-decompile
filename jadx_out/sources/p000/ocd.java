package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ocd extends AbstractC0005a4 {
    public static final Parcelable.Creator<ocd> CREATOR = new bgf((byte) 13);

    /* renamed from: a */
    public int f48650a;

    /* renamed from: b */
    public final boolean f48651b;

    /* renamed from: c */
    public final String f48652c;

    /* renamed from: d */
    public final String f48653d;

    /* renamed from: e */
    public final byte[] f48654e;

    /* renamed from: f */
    public final boolean f48655f;

    public ocd() {
        this.f48650a = 0;
        this.f48651b = true;
        this.f48652c = null;
        this.f48653d = null;
        this.f48654e = null;
        this.f48655f = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MetadataImpl { { eventStatus: '");
        sb.append(this.f48650a);
        sb.append("' } { uploadable: '");
        sb.append(this.f48651b);
        sb.append("' } ");
        String str = this.f48652c;
        if (str != null) {
            bi8.m2836y("{ completionToken: '", str, "' } ", sb);
        }
        String str2 = this.f48653d;
        if (str2 != null) {
            bi8.m2836y("{ accountName: '", str2, "' } ", sb);
        }
        byte[] bArr = this.f48654e;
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
        sb.append(this.f48655f);
        sb.append("' } }");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f48650a;
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(i2);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f48651b ? 1 : 0);
        wse.m29782l(parcel, 3, this.f48652c);
        wse.m29782l(parcel, 4, this.f48653d);
        wse.m29773c(parcel, 5, this.f48654e);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f48655f ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }

    public ocd(int i, boolean z, String str, String str2, byte[] bArr, boolean z2) {
        this.f48650a = i;
        this.f48651b = z;
        this.f48652c = str;
        this.f48653d = str2;
        this.f48654e = bArr;
        this.f48655f = z2;
    }
}
