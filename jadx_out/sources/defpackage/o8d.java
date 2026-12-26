package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o8d extends a4 {
    public static final Parcelable.Creator<o8d> CREATOR = new i6d((byte) 19);
    public final dbe a;
    public final dbe b;
    public final dbe c;
    public final int d;

    public o8d(dbe dbeVar, dbe dbeVar2, dbe dbeVar3, int i) {
        this.a = dbeVar;
        this.b = dbeVar2;
        this.c = dbeVar3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o8d)) {
            return false;
        }
        o8d o8dVar = (o8d) obj;
        return aqe.a(this.a, o8dVar.a) && aqe.a(this.b, o8dVar.b) && aqe.a(this.c, o8dVar.c) && this.d == o8dVar.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, Integer.valueOf(this.d)});
    }

    public final String toString() {
        dbe dbeVar = this.a;
        String b = ind.b(dbeVar == null ? null : dbeVar.p());
        dbe dbeVar2 = this.b;
        String b2 = ind.b(dbeVar2 == null ? null : dbeVar2.p());
        dbe dbeVar3 = this.c;
        String b3 = ind.b(dbeVar3 != null ? dbeVar3.p() : null);
        StringBuilder l = eqb.l("HmacSecretExtension{coseKeyAgreement=", b, ", saltEnc=", b2, ", saltAuth=");
        l.append(b3);
        l.append(", getPinUvAuthProtocol=");
        return ug9.k(l, this.d, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        dbe dbeVar = this.a;
        wse.c(parcel, 1, dbeVar == null ? null : dbeVar.p());
        dbe dbeVar2 = this.b;
        wse.c(parcel, 2, dbeVar2 == null ? null : dbeVar2.p());
        dbe dbeVar3 = this.c;
        wse.c(parcel, 3, dbeVar3 != null ? dbeVar3.p() : null);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d);
        wse.s(parcel, r);
    }
}
