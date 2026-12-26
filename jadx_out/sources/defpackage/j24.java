package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class j24 extends a4 {
    public static final Parcelable.Creator<j24> CREATOR = new xyd((byte) 23);
    public final String a;
    public final byte[] b;
    public final byte[][] c;
    public final byte[][] d;
    public final byte[][] e;
    public final byte[][] f;
    public final int[] h;
    public final byte[][] n;

    public j24(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6) {
        this.a = str;
        this.b = bArr;
        this.c = bArr2;
        this.d = bArr3;
        this.e = bArr4;
        this.f = bArr5;
        this.h = iArr;
        this.n = bArr6;
    }

    public static List b(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int i = 0;
        while (i < length) {
            i = xf4.g(iArr[i], i, 1, arrayList);
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static List c(byte[][] bArr) {
        if (bArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte[] bArr2 : bArr) {
            arrayList.add(Base64.encodeToString(bArr2, 3));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static void d(StringBuilder sb, String str, byte[][] bArr) {
        String str2;
        sb.append(str);
        sb.append("=");
        if (bArr == null) {
            str2 = "null";
        } else {
            sb.append("(");
            int length = bArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                byte[] bArr2 = bArr[i];
                if (!z) {
                    sb.append(", ");
                }
                sb.append("'");
                sb.append(Base64.encodeToString(bArr2, 3));
                sb.append("'");
                i++;
                z = false;
            }
            str2 = ")";
        }
        sb.append(str2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j24) {
            j24 j24Var = (j24) obj;
            if (h2f.a(this.a, j24Var.a) && Arrays.equals(this.b, j24Var.b) && h2f.a(c(this.c), c(j24Var.c)) && h2f.a(c(this.d), c(j24Var.d)) && h2f.a(c(this.e), c(j24Var.e)) && h2f.a(c(this.f), c(j24Var.f)) && h2f.a(b(this.h), b(j24Var.h)) && h2f.a(c(this.n), c(j24Var.n))) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        String sb;
        StringBuilder n = pw.n("ExperimentTokens", "(");
        String str = this.a;
        if (str == null) {
            sb = "null";
        } else {
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 2);
            sb2.append("'");
            sb2.append(str);
            sb2.append("'");
            sb = sb2.toString();
        }
        n.append(sb);
        n.append(", direct=");
        byte[] bArr = this.b;
        if (bArr == null) {
            n.append("null");
        } else {
            n.append("'");
            n.append(Base64.encodeToString(bArr, 3));
            n.append("'");
        }
        n.append(", ");
        d(n, "GAIA", this.c);
        n.append(", ");
        d(n, "PSEUDO", this.d);
        n.append(", ");
        d(n, "ALWAYS", this.e);
        n.append(", ");
        d(n, "OTHER", this.f);
        n.append(", ");
        n.append("weak");
        n.append("=");
        int[] iArr = this.h;
        if (iArr == null) {
            n.append("null");
        } else {
            n.append("(");
            int length = iArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                int i2 = iArr[i];
                if (!z) {
                    n.append(", ");
                }
                n.append(i2);
                i++;
                z = false;
            }
            n.append(")");
        }
        n.append(", ");
        d(n, "directs", this.n);
        n.append(")");
        return n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.c(parcel, 3, this.b);
        wse.d(parcel, 4, this.c);
        wse.d(parcel, 5, this.d);
        wse.d(parcel, 6, this.e);
        wse.d(parcel, 7, this.f);
        wse.g(parcel, 8, this.h);
        wse.d(parcel, 9, this.n);
        wse.s(parcel, r);
    }
}
