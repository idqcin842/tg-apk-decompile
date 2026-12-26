package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t9f extends a4 {
    public static final Parcelable.Creator<t9f> CREATOR = new l0f((byte) 19);
    public final long a;
    public final dbe b;
    public final dbe c;
    public final dbe d;

    public t9f(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        vqe.h(bArr);
        dbe o = dbe.o(bArr.length, bArr);
        vqe.h(bArr2);
        dbe o2 = dbe.o(bArr2.length, bArr2);
        vqe.h(bArr3);
        dbe o3 = dbe.o(bArr3.length, bArr3);
        this.a = j;
        this.b = o;
        this.c = o2;
        this.d = o3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t9f)) {
            return false;
        }
        t9f t9fVar = (t9f) obj;
        return this.a == t9fVar.a && aqe.a(this.b, t9fVar.b) && aqe.a(this.c, t9fVar.c) && aqe.a(this.d, t9fVar.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 8);
        parcel.writeLong(this.a);
        wse.c(parcel, 2, this.b.p());
        wse.c(parcel, 3, this.c.p());
        wse.c(parcel, 4, this.d.p());
        wse.s(parcel, r);
    }
}
