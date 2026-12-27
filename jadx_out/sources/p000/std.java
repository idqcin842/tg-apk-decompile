package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class std extends AbstractC0005a4 {
    public static final Parcelable.Creator<std> CREATOR = new xyd((byte) 3);

    /* renamed from: a */
    public final mbf f67616a;

    /* renamed from: b */
    public byte[] f67617b;

    /* renamed from: c */
    public final int[] f67618c;

    /* renamed from: d */
    public final String[] f67619d;

    /* renamed from: e */
    public final int[] f67620e;

    /* renamed from: f */
    public final byte[][] f67621f;

    /* renamed from: h */
    public final j24[] f67622h;

    /* renamed from: n */
    public final boolean f67623n;

    /* renamed from: r */
    public final gde f67624r;

    public std(mbf mbfVar, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, byte[][] bArr2, boolean z, j24[] j24VarArr) {
        this.f67616a = mbfVar;
        this.f67617b = bArr;
        this.f67618c = iArr;
        this.f67619d = strArr;
        this.f67624r = null;
        this.f67620e = iArr2;
        this.f67621f = bArr2;
        this.f67622h = j24VarArr;
        this.f67623n = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof std) {
            std stdVar = (std) obj;
            if (aqe.m1694a(this.f67616a, stdVar.f67616a) && Arrays.equals(this.f67617b, stdVar.f67617b) && Arrays.equals(this.f67618c, stdVar.f67618c) && Arrays.equals(this.f67619d, stdVar.f67619d) && aqe.m1694a(this.f67624r, stdVar.f67624r) && aqe.m1694a(null, null) && aqe.m1694a(null, null) && Arrays.equals(this.f67620e, stdVar.f67620e) && Arrays.deepEquals(this.f67621f, stdVar.f67621f) && Arrays.equals(this.f67622h, stdVar.f67622h) && this.f67623n == stdVar.f67623n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f67616a, this.f67617b, this.f67618c, this.f67619d, this.f67624r, null, null, this.f67620e, this.f67621f, this.f67622h, Boolean.valueOf(this.f67623n)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogEventParcelable[");
        sb.append(this.f67616a);
        sb.append(", LogEventBytes: ");
        byte[] bArr = this.f67617b;
        sb.append(bArr == null ? null : new String(bArr));
        sb.append(", TestCodes: ");
        sb.append(Arrays.toString(this.f67618c));
        sb.append(", MendelPackages: ");
        sb.append(Arrays.toString(this.f67619d));
        sb.append(", LogEvent: ");
        sb.append(this.f67624r);
        sb.append(", ExtensionProducer: null, VeProducer: null, ExperimentIDs: ");
        sb.append(Arrays.toString(this.f67620e));
        sb.append(", ExperimentTokens: ");
        sb.append(Arrays.toString(this.f67621f));
        sb.append(", ExperimentTokensParcelables: ");
        sb.append(Arrays.toString(this.f67622h));
        sb.append(", AddPhenotypeExperimentTokens: ");
        sb.append(this.f67623n);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f67616a, i);
        wse.m29773c(parcel, 3, this.f67617b);
        wse.m29777g(parcel, 4, this.f67618c);
        wse.m29783m(parcel, 5, this.f67619d);
        wse.m29777g(parcel, 6, this.f67620e);
        wse.m29774d(parcel, 7, this.f67621f);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f67623n ? 1 : 0);
        wse.m29785o(parcel, 9, this.f67622h, i);
        wse.m29789s(parcel, m29788r);
    }

    public std(mbf mbfVar, gde gdeVar) {
        this.f67616a = mbfVar;
        this.f67624r = gdeVar;
        this.f67618c = null;
        this.f67619d = null;
        this.f67620e = null;
        this.f67621f = null;
        this.f67622h = null;
        this.f67623n = true;
    }
}
