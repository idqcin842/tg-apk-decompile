package p000;

import android.text.TextUtils;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class owc implements e34 {

    /* renamed from: i */
    public static final Pattern f55545i = Pattern.compile("LOCAL:([^,]+)");

    /* renamed from: j */
    public static final Pattern f55546j = Pattern.compile("MPEGTS:(-?\\d+)");

    /* renamed from: a */
    public final String f55547a;

    /* renamed from: b */
    public final xob f55548b;

    /* renamed from: d */
    public final xc7 f55550d;

    /* renamed from: e */
    public final boolean f55551e;

    /* renamed from: f */
    public g34 f55552f;

    /* renamed from: h */
    public int f55554h;

    /* renamed from: c */
    public final rv7 f55549c = new rv7();

    /* renamed from: g */
    public byte[] f55553g = new byte[1024];

    public owc(String str, xob xobVar, xc7 xc7Var, boolean z) {
        this.f55547a = str;
        this.f55548b = xobVar;
        this.f55550d = xc7Var;
        this.f55551e = z;
    }

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        String m23924n;
        this.f55552f.getClass();
        int i = (int) ((s63) f34Var).f65476c;
        int i2 = this.f55554h;
        byte[] bArr = this.f55553g;
        if (i2 == bArr.length) {
            bArr = Arrays.copyOf(bArr, ((i != -1 ? i : bArr.length) * 3) / 2);
            this.f55553g = bArr;
        }
        int i3 = this.f55554h;
        int read = ((s63) f34Var).read(bArr, i3, bArr.length - i3);
        if (read != -1) {
            int i4 = this.f55554h + read;
            this.f55554h = i4;
            if (i == -1 || i4 != i) {
                return 0;
            }
        }
        rv7 rv7Var = new rv7(this.f55553g);
        pwc.m22258d(rv7Var);
        String m23924n2 = rv7Var.m23924n(StandardCharsets.UTF_8);
        long j = 0;
        long j2 = 0;
        while (true) {
            Matcher matcher = null;
            if (TextUtils.isEmpty(m23924n2)) {
                while (true) {
                    String m23924n3 = rv7Var.m23924n(StandardCharsets.UTF_8);
                    if (m23924n3 == null) {
                        break;
                    }
                    if (pwc.f58250a.matcher(m23924n3).matches()) {
                        do {
                            m23924n = rv7Var.m23924n(StandardCharsets.UTF_8);
                            if (m23924n != null) {
                            }
                        } while (!m23924n.isEmpty());
                    } else {
                        Matcher matcher2 = nwc.f47146a.matcher(m23924n3);
                        if (matcher2.matches()) {
                            matcher = matcher2;
                            break;
                        }
                    }
                }
                if (matcher == null) {
                    m21300g(0L);
                    return -1;
                }
                String group = matcher.group(1);
                group.getClass();
                long m22257c = pwc.m22257c(group);
                String str = m8c.f41573a;
                long m30872b = this.f55548b.m30872b(m8c.m15414b0((j + m22257c) - j2, 90000L, 1000000L, RoundingMode.DOWN) % 8589934592L);
                zxb m21300g = m21300g(m30872b - m22257c);
                byte[] bArr2 = this.f55553g;
                int i5 = this.f55554h;
                rv7 rv7Var2 = this.f55549c;
                rv7Var2.m23910L(i5, bArr2);
                m21300g.mo2684e(this.f55554h, rv7Var2);
                m21300g.mo2680a(m30872b, 1, this.f55554h, 0, null);
                return -1;
            }
            if (m23924n2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher3 = f55545i.matcher(m23924n2);
                if (!matcher3.find()) {
                    throw vv7.m28624a("X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(m23924n2), null);
                }
                Matcher matcher4 = f55546j.matcher(m23924n2);
                if (!matcher4.find()) {
                    throw vv7.m28624a("X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(m23924n2), null);
                }
                String group2 = matcher3.group(1);
                group2.getClass();
                j2 = pwc.m22257c(group2);
                String group3 = matcher4.group(1);
                group3.getClass();
                long parseLong = Long.parseLong(group3);
                String str2 = m8c.f41573a;
                j = m8c.m15414b0(parseLong, 1000000L, 90000L, RoundingMode.DOWN);
            }
            m23924n2 = rv7Var.m23924n(StandardCharsets.UTF_8);
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        s63 s63Var = (s63) f34Var;
        s63Var.mo7163f(this.f55553g, 0, 6, false);
        byte[] bArr = this.f55553g;
        rv7 rv7Var = this.f55549c;
        rv7Var.m23910L(6, bArr);
        if (pwc.m22255a(rv7Var)) {
            return true;
        }
        s63Var.mo7163f(this.f55553g, 6, 3, false);
        rv7Var.m23910L(9, this.f55553g);
        return pwc.m22255a(rv7Var);
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        throw new IllegalStateException();
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        if (this.f55551e) {
            g34Var = new wd4(g34Var, this.f55550d);
        }
        this.f55552f = g34Var;
        g34Var.mo3902S0(new da0(-9223372036854775807L));
    }

    /* renamed from: g */
    public final zxb m21300g(long j) {
        zxb mo3901N0 = this.f55552f.mo3901N0(0, 3);
        tj4 tj4Var = new tj4();
        tj4Var.f70673s = kc7.m13898n("text/vtt");
        tj4Var.f70658d = this.f55547a;
        tj4Var.f70678x = j;
        eqb.m6872v(tj4Var, mo3901N0);
        this.f55552f.mo3907j0();
        return mo3901N0;
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
