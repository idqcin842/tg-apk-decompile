package defpackage;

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
    public static final Pattern i = Pattern.compile("LOCAL:([^,]+)");
    public static final Pattern j = Pattern.compile("MPEGTS:(-?\\d+)");
    public final String a;
    public final xob b;
    public final xc7 d;
    public final boolean e;
    public g34 f;
    public int h;
    public final rv7 c = new rv7();
    public byte[] g = new byte[1024];

    public owc(String str, xob xobVar, xc7 xc7Var, boolean z) {
        this.a = str;
        this.b = xobVar;
        this.d = xc7Var;
        this.e = z;
    }

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        String n;
        this.f.getClass();
        int i2 = (int) ((s63) f34Var).c;
        int i3 = this.h;
        byte[] bArr = this.g;
        if (i3 == bArr.length) {
            bArr = Arrays.copyOf(bArr, ((i2 != -1 ? i2 : bArr.length) * 3) / 2);
            this.g = bArr;
        }
        int i4 = this.h;
        int read = ((s63) f34Var).read(bArr, i4, bArr.length - i4);
        if (read != -1) {
            int i5 = this.h + read;
            this.h = i5;
            if (i2 == -1 || i5 != i2) {
                return 0;
            }
        }
        rv7 rv7Var = new rv7(this.g);
        pwc.d(rv7Var);
        String n2 = rv7Var.n(StandardCharsets.UTF_8);
        long j2 = 0;
        long j3 = 0;
        while (true) {
            Matcher matcher = null;
            if (TextUtils.isEmpty(n2)) {
                while (true) {
                    String n3 = rv7Var.n(StandardCharsets.UTF_8);
                    if (n3 == null) {
                        break;
                    }
                    if (pwc.a.matcher(n3).matches()) {
                        do {
                            n = rv7Var.n(StandardCharsets.UTF_8);
                            if (n != null) {
                            }
                        } while (!n.isEmpty());
                    } else {
                        Matcher matcher2 = nwc.a.matcher(n3);
                        if (matcher2.matches()) {
                            matcher = matcher2;
                            break;
                        }
                    }
                }
                if (matcher == null) {
                    g(0L);
                    return -1;
                }
                String group = matcher.group(1);
                group.getClass();
                long c = pwc.c(group);
                String str = m8c.a;
                long b = this.b.b(m8c.b0((j2 + c) - j3, 90000L, 1000000L, RoundingMode.DOWN) % 8589934592L);
                zxb g = g(b - c);
                byte[] bArr2 = this.g;
                int i6 = this.h;
                rv7 rv7Var2 = this.c;
                rv7Var2.L(i6, bArr2);
                g.e(this.h, rv7Var2);
                g.a(b, 1, this.h, 0, null);
                return -1;
            }
            if (n2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher3 = i.matcher(n2);
                if (!matcher3.find()) {
                    throw vv7.a("X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(n2), null);
                }
                Matcher matcher4 = j.matcher(n2);
                if (!matcher4.find()) {
                    throw vv7.a("X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(n2), null);
                }
                String group2 = matcher3.group(1);
                group2.getClass();
                j3 = pwc.c(group2);
                String group3 = matcher4.group(1);
                group3.getClass();
                long parseLong = Long.parseLong(group3);
                String str2 = m8c.a;
                j2 = m8c.b0(parseLong, 1000000L, 90000L, RoundingMode.DOWN);
            }
            n2 = rv7Var.n(StandardCharsets.UTF_8);
        }
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        s63 s63Var = (s63) f34Var;
        s63Var.f(this.g, 0, 6, false);
        byte[] bArr = this.g;
        rv7 rv7Var = this.c;
        rv7Var.L(6, bArr);
        if (pwc.a(rv7Var)) {
            return true;
        }
        s63Var.f(this.g, 6, 3, false);
        rv7Var.L(9, this.g);
        return pwc.a(rv7Var);
    }

    @Override // defpackage.e34
    public final void d(long j2, long j3) {
        throw new IllegalStateException();
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        if (this.e) {
            g34Var = new wd4(g34Var, this.d);
        }
        this.f = g34Var;
        g34Var.S0(new da0(-9223372036854775807L));
    }

    public final zxb g(long j2) {
        zxb N0 = this.f.N0(0, 3);
        tj4 tj4Var = new tj4();
        tj4Var.s = kc7.n("text/vtt");
        tj4Var.d = this.a;
        tj4Var.x = j2;
        eqb.v(tj4Var, N0);
        this.f.j0();
        return N0;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}
