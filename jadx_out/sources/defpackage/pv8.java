package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pv8 extends a4 {
    public static final Parcelable.Creator<pv8> CREATOR = new pad(2);
    public final dbe a;
    public final String b;
    public final String c;
    public final String d;

    public pv8(String str, byte[] bArr, String str2, String str3) {
        vqe.h(bArr);
        this.a = dbe.o(bArr.length, bArr);
        vqe.h(str);
        this.b = str;
        this.c = str2;
        vqe.h(str3);
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pv8)) {
            return false;
        }
        pv8 pv8Var = (pv8) obj;
        return aqe.a(this.a, pv8Var.a) && aqe.a(this.b, pv8Var.b) && aqe.a(this.c, pv8Var.c) && aqe.a(this.d, pv8Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d});
    }

    public final String toString() {
        StringBuilder n = bi8.n("PublicKeyCredentialUserEntity{\n id=", ind.b(this.a.p()), ", \n name='");
        n.append(this.b);
        n.append("', \n icon='");
        n.append(this.c);
        n.append("', \n displayName='");
        return pw.m(n, this.d, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.c(parcel, 2, this.a.p());
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.s(parcel, r);
    }
}
