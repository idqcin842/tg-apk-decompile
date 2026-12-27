package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t9f extends AbstractC0005a4 {
    public static final Parcelable.Creator<t9f> CREATOR = new l0f((byte) 19);

    /* renamed from: a */
    public final long f69745a;

    /* renamed from: b */
    public final dbe f69746b;

    /* renamed from: c */
    public final dbe f69747c;

    /* renamed from: d */
    public final dbe f69748d;

    public t9f(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        vqe.m27774h(bArr);
        dbe m5491o = dbe.m5491o(bArr.length, bArr);
        vqe.m27774h(bArr2);
        dbe m5491o2 = dbe.m5491o(bArr2.length, bArr2);
        vqe.m27774h(bArr3);
        dbe m5491o3 = dbe.m5491o(bArr3.length, bArr3);
        this.f69745a = j;
        this.f69746b = m5491o;
        this.f69747c = m5491o2;
        this.f69748d = m5491o3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t9f)) {
            return false;
        }
        t9f t9fVar = (t9f) obj;
        return this.f69745a == t9fVar.f69745a && aqe.m1694a(this.f69746b, t9fVar.f69746b) && aqe.m1694a(this.f69747c, t9fVar.f69747c) && aqe.m1694a(this.f69748d, t9fVar.f69748d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f69745a), this.f69746b, this.f69747c, this.f69748d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 8);
        parcel.writeLong(this.f69745a);
        wse.m29773c(parcel, 2, this.f69746b.m5498p());
        wse.m29773c(parcel, 3, this.f69747c.m5498p());
        wse.m29773c(parcel, 4, this.f69748d.m5498p());
        wse.m29789s(parcel, m29788r);
    }
}
