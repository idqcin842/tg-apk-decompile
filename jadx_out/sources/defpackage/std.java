package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class std extends a4 {
    public static final Parcelable.Creator<std> CREATOR = new xyd((byte) 3);
    public final mbf a;
    public byte[] b;
    public final int[] c;
    public final String[] d;
    public final int[] e;
    public final byte[][] f;
    public final j24[] h;
    public final boolean n;
    public final gde r;

    public std(mbf mbfVar, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, byte[][] bArr2, boolean z, j24[] j24VarArr) {
        this.a = mbfVar;
        this.b = bArr;
        this.c = iArr;
        this.d = strArr;
        this.r = null;
        this.e = iArr2;
        this.f = bArr2;
        this.h = j24VarArr;
        this.n = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof std) {
            std stdVar = (std) obj;
            if (aqe.a(this.a, stdVar.a) && Arrays.equals(this.b, stdVar.b) && Arrays.equals(this.c, stdVar.c) && Arrays.equals(this.d, stdVar.d) && aqe.a(this.r, stdVar.r) && aqe.a(null, null) && aqe.a(null, null) && Arrays.equals(this.e, stdVar.e) && Arrays.deepEquals(this.f, stdVar.f) && Arrays.equals(this.h, stdVar.h) && this.n == stdVar.n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.r, null, null, this.e, this.f, this.h, Boolean.valueOf(this.n)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogEventParcelable[");
        sb.append(this.a);
        sb.append(", LogEventBytes: ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? null : new String(bArr));
        sb.append(", TestCodes: ");
        sb.append(Arrays.toString(this.c));
        sb.append(", MendelPackages: ");
        sb.append(Arrays.toString(this.d));
        sb.append(", LogEvent: ");
        sb.append(this.r);
        sb.append(", ExtensionProducer: null, VeProducer: null, ExperimentIDs: ");
        sb.append(Arrays.toString(this.e));
        sb.append(", ExperimentTokens: ");
        sb.append(Arrays.toString(this.f));
        sb.append(", ExperimentTokensParcelables: ");
        sb.append(Arrays.toString(this.h));
        sb.append(", AddPhenotypeExperimentTokens: ");
        sb.append(this.n);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.c(parcel, 3, this.b);
        wse.g(parcel, 4, this.c);
        wse.m(parcel, 5, this.d);
        wse.g(parcel, 6, this.e);
        wse.d(parcel, 7, this.f);
        wse.q(parcel, 8, 4);
        parcel.writeInt(this.n ? 1 : 0);
        wse.o(parcel, 9, this.h, i);
        wse.s(parcel, r);
    }

    public std(mbf mbfVar, gde gdeVar) {
        this.a = mbfVar;
        this.r = gdeVar;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.h = null;
        this.n = true;
    }
}
