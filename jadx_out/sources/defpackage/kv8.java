package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kv8 extends a4 {
    public static final Parcelable.Creator<kv8> CREATOR;
    public final ov8 a;
    public final dbe b;
    public final ArrayList c;

    static {
        ijd.y(2, ufd.a, ufd.b);
        CREATOR = new i6d((byte) 27);
    }

    public kv8(String str, byte[] bArr, ArrayList arrayList) {
        dbe dbeVar = dbe.c;
        dbe o = dbe.o(bArr.length, bArr);
        vqe.h(str);
        try {
            this.a = ov8.a(str);
            this.b = o;
            this.c = arrayList;
        } catch (nv8 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kv8)) {
            return false;
        }
        kv8 kv8Var = (kv8) obj;
        ArrayList arrayList = kv8Var.c;
        if (!this.a.equals(kv8Var.a) || !aqe.a(this.b, kv8Var.b)) {
            return false;
        }
        ArrayList arrayList2 = this.c;
        return arrayList2 == null ? arrayList == null : arrayList != null && arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        String b = ind.b(this.b.p());
        return pw.m(eqb.l("PublicKeyCredentialDescriptor{\n type=", valueOf, ", \n id=", b, ", \n transports="), String.valueOf(this.c), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        this.a.getClass();
        wse.l(parcel, 2, "public-key");
        wse.c(parcel, 3, this.b.p());
        wse.p(parcel, 4, this.c);
        wse.s(parcel, r);
    }
}
