package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uyh extends AbstractC0005a4 {
    public static final Parcelable.Creator<uyh> CREATOR = new mph((byte) 19);

    /* renamed from: a */
    public final long f76883a;

    /* renamed from: b */
    public final h0h f76884b;

    /* renamed from: c */
    public final h0h f76885c;

    /* renamed from: d */
    public final h0h f76886d;

    public uyh(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        chh.m3697h(bArr);
        h0h m9559o = h0h.m9559o(bArr.length, bArr);
        chh.m3697h(bArr2);
        h0h m9559o2 = h0h.m9559o(bArr2.length, bArr2);
        chh.m3697h(bArr3);
        h0h m9559o3 = h0h.m9559o(bArr3.length, bArr3);
        this.f76883a = j;
        this.f76884b = m9559o;
        this.f76885c = m9559o2;
        this.f76886d = m9559o3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uyh)) {
            return false;
        }
        uyh uyhVar = (uyh) obj;
        return this.f76883a == uyhVar.f76883a && fgh.m7029a(this.f76884b, uyhVar.f76884b) && fgh.m7029a(this.f76885c, uyhVar.f76885c) && fgh.m7029a(this.f76886d, uyhVar.f76886d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f76883a), this.f76884b, this.f76885c, this.f76886d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 8);
        parcel.writeLong(this.f76883a);
        kjh.m14515c(parcel, 2, this.f76884b.m9566p());
        kjh.m14515c(parcel, 3, this.f76885c.m9566p());
        kjh.m14515c(parcel, 4, this.f76886d.m9566p());
        kjh.m14531s(parcel, m14530r);
    }
}
