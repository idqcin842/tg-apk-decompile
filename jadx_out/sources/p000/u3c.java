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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u3c implements bbb {

    /* renamed from: a */
    public final rv7 f72148a = new rv7();

    /* renamed from: b */
    public final boolean f72149b;

    /* renamed from: c */
    public final int f72150c;

    /* renamed from: d */
    public final int f72151d;

    /* renamed from: e */
    public final String f72152e;

    /* renamed from: f */
    public final float f72153f;

    /* renamed from: h */
    public final int f72154h;

    public u3c(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f72150c = 0;
            this.f72151d = -1;
            this.f72152e = "sans-serif";
            this.f72149b = false;
            this.f72153f = 0.85f;
            this.f72154h = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f72150c = bArr[24];
        this.f72151d = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.f72152e = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.f72154h = i;
        boolean z = (bArr[0] & 32) != 0;
        this.f72149b = z;
        if (z) {
            this.f72153f = m8c.m15425h((((bArr[10] & 255) << 8) | (bArr[11] & 255)) / i, 0.0f, 0.95f);
        } else {
            this.f72153f = 0.85f;
        }
    }

    /* renamed from: a */
    public static void m26295a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & zk7.f90703d4) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    /* renamed from: b */
    public static void m26296b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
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
    @Override // p000.bbb
    /* renamed from: G */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        String m23935y;
        int i3;
        int i4;
        rv7 rv7Var = this.f72148a;
        rv7Var.m23910L(i + i2, bArr);
        rv7Var.m23912N(i);
        int i5 = 1;
        int i6 = 0;
        int i7 = 2;
        yqe.m31864f(rv7Var.m23914a() >= 2);
        int m23906H = rv7Var.m23906H();
        if (m23906H == 0) {
            m23935y = "";
        } else {
            int i8 = rv7Var.f64610b;
            Charset m23908J = rv7Var.m23908J();
            int i9 = m23906H - (rv7Var.f64610b - i8);
            if (m23908J == null) {
                m23908J = StandardCharsets.UTF_8;
            }
            m23935y = rv7Var.m23935y(i9, m23908J);
        }
        if (m23935y.isEmpty()) {
            zk5 zk5Var = bl5.f6061b;
            yq2Var.accept(new i03(-9223372036854775807L, -9223372036854775807L, n69.f44575e));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m23935y);
        m26296b(spannableStringBuilder, this.f72150c, 0, 0, spannableStringBuilder.length(), 16711680);
        m26295a(spannableStringBuilder, this.f72151d, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.f72152e;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f = this.f72153f;
        while (rv7Var.m23914a() >= 8) {
            int i10 = rv7Var.f64610b;
            int m23923m = rv7Var.m23923m();
            int m23923m2 = rv7Var.m23923m();
            if (m23923m2 == 1937013100) {
                yqe.m31864f(rv7Var.m23914a() >= i7 ? i5 : i6);
                int m23906H2 = rv7Var.m23906H();
                int i11 = i6;
                while (i11 < m23906H2) {
                    yqe.m31864f(rv7Var.m23914a() >= 12 ? i5 : i6);
                    int m23906H3 = rv7Var.m23906H();
                    int m23906H4 = rv7Var.m23906H();
                    rv7Var.m23913O(i7);
                    int i12 = i11;
                    int m23899A = rv7Var.m23899A();
                    rv7Var.m23913O(i5);
                    int m23923m3 = rv7Var.m23923m();
                    if (m23906H4 > spannableStringBuilder.length()) {
                        StringBuilder m26552l = ug9.m26552l(m23906H4, "Truncating styl end (", ") to cueText.length() (");
                        m26552l.append(spannableStringBuilder.length());
                        m26552l.append(").");
                        pbd.m21635f("Tx3gParser", m26552l.toString());
                        m23906H4 = spannableStringBuilder.length();
                    }
                    if (m23906H3 >= m23906H4) {
                        pbd.m21635f("Tx3gParser", "Ignoring styl with start (" + m23906H3 + ") >= end (" + m23906H4 + ").");
                        i4 = i12;
                    } else {
                        i4 = i12;
                        int i13 = m23906H4;
                        m26296b(spannableStringBuilder, m23899A, this.f72150c, m23906H3, i13, 0);
                        m26295a(spannableStringBuilder, m23923m3, this.f72151d, m23906H3, i13, 0);
                    }
                    i11 = i4 + 1;
                    i5 = 1;
                    i6 = 0;
                    i7 = 2;
                }
                i3 = i7;
            } else if (m23923m2 == 1952608120 && this.f72149b) {
                i3 = 2;
                yqe.m31864f(rv7Var.m23914a() >= 2);
                f = m8c.m15425h(rv7Var.m23906H() / this.f72154h, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            rv7Var.m23912N(i10 + m23923m);
            i7 = i3;
            i5 = 1;
            i6 = 0;
        }
        yq2Var.accept(new i03(-9223372036854775807L, -9223372036854775807L, bl5.m2956u(new f03(spannableStringBuilder, null, null, null, f, 0, 0, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, 0))));
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 2;
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final /* synthetic */ rab mo2577q(int i, int i2, byte[] bArr) {
        return ug9.m26543c(this, bArr, i2);
    }

    @Override // p000.bbb
    public final void reset() {
    }
}
