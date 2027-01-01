package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class x34 extends AbstractC0005a4 {
    public static final Parcelable.Creator<x34> CREATOR = new kog((byte) 23);

    /* renamed from: a */
    public final String f84600a;

    /* renamed from: b */
    public final byte[] f84601b;

    /* renamed from: c */
    public final byte[][] f84602c;

    /* renamed from: d */
    public final byte[][] f84603d;

    /* renamed from: e */
    public final byte[][] f84604e;

    /* renamed from: f */
    public final byte[][] f84605f;

    /* renamed from: h */
    public final int[] f84606h;

    /* renamed from: n */
    public final byte[][] f84607n;

    public x34(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6) {
        this.f84600a = str;
        this.f84601b = bArr;
        this.f84602c = bArr2;
        this.f84603d = bArr3;
        this.f84604e = bArr4;
        this.f84605f = bArr5;
        this.f84606h = iArr;
        this.f84607n = bArr6;
    }

    /* renamed from: b */
    public static List m31521b(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int i = 0;
        while (i < length) {
            i = fk6.m7167g(iArr[i], i, 1, arrayList);
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* renamed from: d */
    public static List m31522d(byte[][] bArr) {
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

    /* renamed from: e */
    public static void m31523e(StringBuilder sb, String str, byte[][] bArr) {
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
        if (obj instanceof x34) {
            x34 x34Var = (x34) obj;
            if (oth.m22186a(this.f84600a, x34Var.f84600a) && Arrays.equals(this.f84601b, x34Var.f84601b) && oth.m22186a(m31522d(this.f84602c), m31522d(x34Var.f84602c)) && oth.m22186a(m31522d(this.f84603d), m31522d(x34Var.f84603d)) && oth.m22186a(m31522d(this.f84604e), m31522d(x34Var.f84604e)) && oth.m22186a(m31522d(this.f84605f), m31522d(x34Var.f84605f)) && oth.m22186a(m31521b(this.f84606h), m31521b(x34Var.f84606h)) && oth.m22186a(m31522d(this.f84607n), m31522d(x34Var.f84607n))) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        String sb;
        StringBuilder m11232m = AbstractC0409hx.m11232m("ExperimentTokens", "(");
        String str = this.f84600a;
        if (str == null) {
            sb = "null";
        } else {
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 2);
            sb2.append("'");
            sb2.append(str);
            sb2.append("'");
            sb = sb2.toString();
        }
        m11232m.append(sb);
        m11232m.append(", direct=");
        byte[] bArr = this.f84601b;
        if (bArr == null) {
            m11232m.append("null");
        } else {
            m11232m.append("'");
            m11232m.append(Base64.encodeToString(bArr, 3));
            m11232m.append("'");
        }
        m11232m.append(", ");
        m31523e(m11232m, "GAIA", this.f84602c);
        m11232m.append(", ");
        m31523e(m11232m, "PSEUDO", this.f84603d);
        m11232m.append(", ");
        m31523e(m11232m, "ALWAYS", this.f84604e);
        m11232m.append(", ");
        m31523e(m11232m, "OTHER", this.f84605f);
        m11232m.append(", ");
        m11232m.append("weak");
        m11232m.append("=");
        int[] iArr = this.f84606h;
        if (iArr == null) {
            m11232m.append("null");
        } else {
            m11232m.append("(");
            int length = iArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                int i2 = iArr[i];
                if (!z) {
                    m11232m.append(", ");
                }
                m11232m.append(i2);
                i++;
                z = false;
            }
            m11232m.append(")");
        }
        m11232m.append(", ");
        m31523e(m11232m, "directs", this.f84607n);
        m11232m.append(")");
        return m11232m.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f84600a);
        kjh.m14515c(parcel, 3, this.f84601b);
        kjh.m14516d(parcel, 4, this.f84602c);
        kjh.m14516d(parcel, 5, this.f84603d);
        kjh.m14516d(parcel, 6, this.f84604e);
        kjh.m14516d(parcel, 7, this.f84605f);
        kjh.m14519g(parcel, 8, this.f84606h);
        kjh.m14516d(parcel, 9, this.f84607n);
        kjh.m14531s(parcel, m14530r);
    }
}
