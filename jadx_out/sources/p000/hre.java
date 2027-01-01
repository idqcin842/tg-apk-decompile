package p000;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hre implements obb {

    /* renamed from: a */
    public final zx7 f27892a = new zx7();

    /* renamed from: b */
    public final boolean f27893b;

    /* renamed from: c */
    public final int f27894c;

    /* renamed from: d */
    public final int f27895d;

    /* renamed from: e */
    public final String f27896e;

    /* renamed from: f */
    public final float f27897f;

    /* renamed from: h */
    public final int f27898h;

    public hre(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f27894c = 0;
            this.f27895d = -1;
            this.f27896e = "sans-serif";
            this.f27893b = false;
            this.f27897f = 0.85f;
            this.f27898h = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f27894c = bArr[24];
        this.f27895d = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.f27896e = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.f27898h = i;
        boolean z = (bArr[0] & 32) != 0;
        this.f27893b = z;
        if (z) {
            this.f27897f = jwe.m13842i((((bArr[10] & 255) << 8) | (bArr[11] & 255)) / i, 0.0f, 0.95f);
        } else {
            this.f27897f = 0.85f;
        }
    }

    /* renamed from: a */
    public static void m10958a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & xm7.f86684d4) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    /* renamed from: b */
    public static void m10959b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                }
            } else if (z2) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (z || z2) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.obb
    /* renamed from: M */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        String m34395y;
        int i3;
        int i4;
        zx7 zx7Var = this.f27892a;
        zx7Var.m34370L(i + i2, bArr);
        zx7Var.m34372N(i);
        int i5 = 1;
        int i6 = 0;
        int i7 = 2;
        fhh.m7046f(zx7Var.m34374a() >= 2);
        int m34366H = zx7Var.m34366H();
        if (m34366H == 0) {
            m34395y = "";
        } else {
            int i8 = zx7Var.f94564b;
            Charset m34368J = zx7Var.m34368J();
            int i9 = m34366H - (zx7Var.f94564b - i8);
            if (m34368J == null) {
                m34368J = StandardCharsets.UTF_8;
            }
            m34395y = zx7Var.m34395y(i9, m34368J);
        }
        if (m34395y.isEmpty()) {
            hk4 hk4Var = kn5.f38170b;
            cr2Var.accept(new g03(-9223372036854775807L, -9223372036854775807L, s79.f68631e));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m34395y);
        m10959b(spannableStringBuilder, this.f27894c, 0, 0, spannableStringBuilder.length(), 16711680);
        m10958a(spannableStringBuilder, this.f27895d, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.f27896e;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f = this.f27897f;
        while (zx7Var.m34374a() >= 8) {
            int i10 = zx7Var.f94564b;
            int m34383m = zx7Var.m34383m();
            int m34383m2 = zx7Var.m34383m();
            if (m34383m2 == 1937013100) {
                fhh.m7046f(zx7Var.m34374a() >= i7 ? i5 : i6);
                int m34366H2 = zx7Var.m34366H();
                int i11 = i6;
                while (i11 < m34366H2) {
                    fhh.m7046f(zx7Var.m34374a() >= 12 ? i5 : i6);
                    int m34366H3 = zx7Var.m34366H();
                    int m34366H4 = zx7Var.m34366H();
                    zx7Var.m34373O(i7);
                    int i12 = i11;
                    int m34359A = zx7Var.m34359A();
                    zx7Var.m34373O(i5);
                    int m34383m3 = zx7Var.m34383m();
                    if (m34366H4 > spannableStringBuilder.length()) {
                        StringBuilder m15367l = lbb.m15367l(m34366H4, "Truncating styl end (", ") to cueText.length() (");
                        m15367l.append(spannableStringBuilder.length());
                        m15367l.append(").");
                        y0g.m32563g("Tx3gParser", m15367l.toString());
                        m34366H4 = spannableStringBuilder.length();
                    }
                    if (m34366H3 >= m34366H4) {
                        y0g.m32563g("Tx3gParser", "Ignoring styl with start (" + m34366H3 + ") >= end (" + m34366H4 + ").");
                        i4 = i12;
                    } else {
                        i4 = i12;
                        int i13 = m34366H4;
                        m10959b(spannableStringBuilder, m34359A, this.f27894c, m34366H3, i13, 0);
                        m10958a(spannableStringBuilder, m34383m3, this.f27895d, m34366H3, i13, 0);
                    }
                    i11 = i4 + 1;
                    i5 = 1;
                    i6 = 0;
                    i7 = 2;
                }
                i3 = i7;
            } else if (m34383m2 == 1952608120 && this.f27893b) {
                i3 = 2;
                fhh.m7046f(zx7Var.m34374a() >= 2);
                f = jwe.m13842i(zx7Var.m34366H() / this.f27898h, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            zx7Var.m34372N(i10 + m34383m);
            i7 = i3;
            i5 = 1;
            i6 = 0;
        }
        cr2Var.accept(new g03(-9223372036854775807L, -9223372036854775807L, kn5.m14652u(new d03(spannableStringBuilder, null, null, null, f, 0, 0, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, 0))));
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 2;
    }

    @Override // p000.obb
    /* renamed from: r */
    public final /* synthetic */ cbb mo5129r(int i, int i2, byte[] bArr) {
        return lbb.m15360e(this, bArr, i2);
    }

    @Override // p000.obb
    public final void reset() {
    }
}
