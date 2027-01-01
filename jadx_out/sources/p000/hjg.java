package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class hjg extends AbstractC0005a4 {
    public static final Parcelable.Creator<hjg> CREATOR = new kog((byte) 3);

    /* renamed from: a */
    public final n0i f27309a;

    /* renamed from: b */
    public byte[] f27310b;

    /* renamed from: c */
    public final int[] f27311c;

    /* renamed from: d */
    public final String[] f27312d;

    /* renamed from: e */
    public final int[] f27313e;

    /* renamed from: f */
    public final byte[][] f27314f;

    /* renamed from: h */
    public final x34[] f27315h;

    /* renamed from: n */
    public final boolean f27316n;

    /* renamed from: r */
    public final j2h f27317r;

    public hjg(n0i n0iVar, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, byte[][] bArr2, boolean z, x34[] x34VarArr) {
        this.f27309a = n0iVar;
        this.f27310b = bArr;
        this.f27311c = iArr;
        this.f27312d = strArr;
        this.f27317r = null;
        this.f27313e = iArr2;
        this.f27314f = bArr2;
        this.f27315h = x34VarArr;
        this.f27316n = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hjg) {
            hjg hjgVar = (hjg) obj;
            if (fgh.m7029a(this.f27309a, hjgVar.f27309a) && Arrays.equals(this.f27310b, hjgVar.f27310b) && Arrays.equals(this.f27311c, hjgVar.f27311c) && Arrays.equals(this.f27312d, hjgVar.f27312d) && fgh.m7029a(this.f27317r, hjgVar.f27317r) && fgh.m7029a(null, null) && fgh.m7029a(null, null) && Arrays.equals(this.f27313e, hjgVar.f27313e) && Arrays.deepEquals(this.f27314f, hjgVar.f27314f) && Arrays.equals(this.f27315h, hjgVar.f27315h) && this.f27316n == hjgVar.f27316n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f27309a, this.f27310b, this.f27311c, this.f27312d, this.f27317r, null, null, this.f27313e, this.f27314f, this.f27315h, Boolean.valueOf(this.f27316n)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogEventParcelable[");
        sb.append(this.f27309a);
        sb.append(", LogEventBytes: ");
        byte[] bArr = this.f27310b;
        sb.append(bArr == null ? null : new String(bArr));
        sb.append(", TestCodes: ");
        sb.append(Arrays.toString(this.f27311c));
        sb.append(", MendelPackages: ");
        sb.append(Arrays.toString(this.f27312d));
        sb.append(", LogEvent: ");
        sb.append(this.f27317r);
        sb.append(", ExtensionProducer: null, VeProducer: null, ExperimentIDs: ");
        sb.append(Arrays.toString(this.f27313e));
        sb.append(", ExperimentTokens: ");
        sb.append(Arrays.toString(this.f27314f));
        sb.append(", ExperimentTokensParcelables: ");
        sb.append(Arrays.toString(this.f27315h));
        sb.append(", AddPhenotypeExperimentTokens: ");
        sb.append(this.f27316n);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f27309a, i);
        kjh.m14515c(parcel, 3, this.f27310b);
        kjh.m14519g(parcel, 4, this.f27311c);
        kjh.m14525m(parcel, 5, this.f27312d);
        kjh.m14519g(parcel, 6, this.f27313e);
        kjh.m14516d(parcel, 7, this.f27314f);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f27316n ? 1 : 0);
        kjh.m14527o(parcel, 9, this.f27315h, i);
        kjh.m14531s(parcel, m14530r);
    }

    public hjg(n0i n0iVar, j2h j2hVar) {
        this.f27309a = n0iVar;
        this.f27317r = j2hVar;
        this.f27311c = null;
        this.f27312d = null;
        this.f27313e = null;
        this.f27314f = null;
        this.f27315h = null;
        this.f27316n = true;
    }
}
