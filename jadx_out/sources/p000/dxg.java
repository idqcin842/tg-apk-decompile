package p000;

import java.io.IOException;
import java.math.RoundingMode;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class dxg {

    /* renamed from: d */
    public static final mwg f13655d;

    /* renamed from: a */
    public final gwg f13656a;

    /* renamed from: b */
    public final Character f13657b;

    /* renamed from: c */
    public volatile dxg f13658c;

    static {
        new swg("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new swg("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new dxg("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new dxg("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f13655d = new mwg(new gwg("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public dxg(gwg gwgVar, Character ch) {
        this.f13656a = gwgVar;
        if (ch != null) {
            byte[] bArr = gwgVar.f24201g;
            if (bArr.length > 61 && bArr[61] != -1) {
                kp5.m14729j(iqh.m12042a("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.f13657b = ch;
    }

    /* renamed from: a */
    public void mo5558a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        hqh.m10937b(0, i, bArr.length);
        while (i2 < i) {
            gwg gwgVar = this.f13656a;
            m5559b(i2, Math.min(gwgVar.f24200f, i - i2), sb, bArr);
            i2 += gwgVar.f24200f;
        }
    }

    /* renamed from: b */
    public final void m5559b(int i, int i2, StringBuilder sb, byte[] bArr) {
        hqh.m10937b(i, i + i2, bArr.length);
        gwg gwgVar = this.f13656a;
        int i3 = gwgVar.f24200f;
        int i4 = gwgVar.f24198d;
        if (i2 > i3) {
            vr8.m30339c();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = (i2 + 1) << 3;
        while (i5 < (i2 << 3)) {
            sb.append(gwgVar.f24196b[((int) (j >>> ((i7 - i4) - i5))) & gwgVar.f24197c]);
            i5 += i4;
        }
        if (this.f13657b != null) {
            while (i5 < (gwgVar.f24200f << 3)) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    /* renamed from: c */
    public final String m5560c(int i, byte[] bArr) {
        hqh.m10937b(0, i, bArr.length);
        gwg gwgVar = this.f13656a;
        int i2 = gwgVar.f24200f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(gwgVar.f24199e * urh.m29366a(i, i2));
        try {
            mo5558a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            ax6.m1733e(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dxg) {
            dxg dxgVar = (dxg) obj;
            if (this.f13656a.equals(dxgVar.f13656a) && Objects.equals(this.f13657b, dxgVar.f13657b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f13656a.hashCode() ^ Objects.hashCode(this.f13657b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        gwg gwgVar = this.f13656a;
        sb.append(gwgVar);
        if (8 % gwgVar.f24198d != 0) {
            Character ch = this.f13657b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public dxg(String str, String str2) {
        this(new gwg(str, str2.toCharArray()), (Character) '=');
    }
}
