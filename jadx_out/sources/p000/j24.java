package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class j24 extends AbstractC0005a4 {
    public static final Parcelable.Creator<j24> CREATOR = new xyd((byte) 23);

    /* renamed from: a */
    public final String f32946a;

    /* renamed from: b */
    public final byte[] f32947b;

    /* renamed from: c */
    public final byte[][] f32948c;

    /* renamed from: d */
    public final byte[][] f32949d;

    /* renamed from: e */
    public final byte[][] f32950e;

    /* renamed from: f */
    public final byte[][] f32951f;

    /* renamed from: h */
    public final int[] f32952h;

    /* renamed from: n */
    public final byte[][] f32953n;

    public j24(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6) {
        this.f32946a = str;
        this.f32947b = bArr;
        this.f32948c = bArr2;
        this.f32949d = bArr3;
        this.f32950e = bArr4;
        this.f32951f = bArr5;
        this.f32952h = iArr;
        this.f32953n = bArr6;
    }

    /* renamed from: b */
    public static List m12933b(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int i = 0;
        while (i < length) {
            i = xf4.m30576g(iArr[i], i, 1, arrayList);
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* renamed from: c */
    public static List m12934c(byte[][] bArr) {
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

    /* renamed from: d */
    public static void m12935d(StringBuilder sb, String str, byte[][] bArr) {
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
            if (h2f.m10035a(this.f32946a, j24Var.f32946a) && Arrays.equals(this.f32947b, j24Var.f32947b) && h2f.m10035a(m12934c(this.f32948c), m12934c(j24Var.f32948c)) && h2f.m10035a(m12934c(this.f32949d), m12934c(j24Var.f32949d)) && h2f.m10035a(m12934c(this.f32950e), m12934c(j24Var.f32950e)) && h2f.m10035a(m12934c(this.f32951f), m12934c(j24Var.f32951f)) && h2f.m10035a(m12933b(this.f32952h), m12933b(j24Var.f32952h)) && h2f.m10035a(m12934c(this.f32953n), m12934c(j24Var.f32953n))) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        String sb;
        StringBuilder m22211n = AbstractC1442pw.m22211n("ExperimentTokens", "(");
        String str = this.f32946a;
        if (str == null) {
            sb = "null";
        } else {
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 2);
            sb2.append("'");
            sb2.append(str);
            sb2.append("'");
            sb = sb2.toString();
        }
        m22211n.append(sb);
        m22211n.append(", direct=");
        byte[] bArr = this.f32947b;
        if (bArr == null) {
            m22211n.append("null");
        } else {
            m22211n.append("'");
            m22211n.append(Base64.encodeToString(bArr, 3));
            m22211n.append("'");
        }
        m22211n.append(", ");
        m12935d(m22211n, "GAIA", this.f32948c);
        m22211n.append(", ");
        m12935d(m22211n, "PSEUDO", this.f32949d);
        m22211n.append(", ");
        m12935d(m22211n, "ALWAYS", this.f32950e);
        m22211n.append(", ");
        m12935d(m22211n, "OTHER", this.f32951f);
        m22211n.append(", ");
        m22211n.append("weak");
        m22211n.append("=");
        int[] iArr = this.f32952h;
        if (iArr == null) {
            m22211n.append("null");
        } else {
            m22211n.append("(");
            int length = iArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                int i2 = iArr[i];
                if (!z) {
                    m22211n.append(", ");
                }
                m22211n.append(i2);
                i++;
                z = false;
            }
            m22211n.append(")");
        }
        m22211n.append(", ");
        m12935d(m22211n, "directs", this.f32953n);
        m22211n.append(")");
        return m22211n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f32946a);
        wse.m29773c(parcel, 3, this.f32947b);
        wse.m29774d(parcel, 4, this.f32948c);
        wse.m29774d(parcel, 5, this.f32949d);
        wse.m29774d(parcel, 6, this.f32950e);
        wse.m29774d(parcel, 7, this.f32951f);
        wse.m29777g(parcel, 8, this.f32952h);
        wse.m29774d(parcel, 9, this.f32953n);
        wse.m29789s(parcel, m29788r);
    }
}
