package p000;

import android.text.TextUtils;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tlf implements y44 {

    /* renamed from: i */
    public static final Pattern f72649i = Pattern.compile("LOCAL:([^,]+)");

    /* renamed from: j */
    public static final Pattern f72650j = Pattern.compile("MPEGTS:(-?\\d+)");

    /* renamed from: a */
    public final String f72651a;

    /* renamed from: b */
    public final sce f72652b;

    /* renamed from: d */
    public final me7 f72654d;

    /* renamed from: e */
    public final boolean f72655e;

    /* renamed from: f */
    public a54 f72656f;

    /* renamed from: h */
    public int f72658h;

    /* renamed from: c */
    public final zx7 f72653c = new zx7();

    /* renamed from: g */
    public byte[] f72657g = new byte[1024];

    public tlf(String str, sce sceVar, me7 me7Var, boolean z) {
        this.f72651a = str;
        this.f72652b = sceVar;
        this.f72654d = me7Var;
        this.f72655e = z;
    }

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        String m34384n;
        this.f72656f.getClass();
        int i = (int) ((i73) z44Var).f29434c;
        int i2 = this.f72658h;
        byte[] bArr = this.f72657g;
        if (i2 == bArr.length) {
            bArr = Arrays.copyOf(bArr, ((i != -1 ? i : bArr.length) * 3) / 2);
            this.f72657g = bArr;
        }
        int i3 = this.f72658h;
        int read = ((i73) z44Var).read(bArr, i3, bArr.length - i3);
        if (read != -1) {
            int i4 = this.f72658h + read;
            this.f72658h = i4;
            if (i == -1 || i4 != i) {
                return 0;
            }
        }
        zx7 zx7Var = new zx7(this.f72657g);
        ulf.m29212d(zx7Var);
        String m34384n2 = zx7Var.m34384n(StandardCharsets.UTF_8);
        long j = 0;
        long j2 = 0;
        while (true) {
            Matcher matcher = null;
            if (TextUtils.isEmpty(m34384n2)) {
                while (true) {
                    String m34384n3 = zx7Var.m34384n(StandardCharsets.UTF_8);
                    if (m34384n3 == null) {
                        break;
                    }
                    if (ulf.f75883a.matcher(m34384n3).matches()) {
                        do {
                            m34384n = zx7Var.m34384n(StandardCharsets.UTF_8);
                            if (m34384n != null) {
                            }
                        } while (!m34384n.isEmpty());
                    } else {
                        Matcher matcher2 = slf.f69907a.matcher(m34384n3);
                        if (matcher2.matches()) {
                            matcher = matcher2;
                            break;
                        }
                    }
                }
                if (matcher == null) {
                    m27973g(0L);
                    return -1;
                }
                String group = matcher.group(1);
                group.getClass();
                long m29211c = ulf.m29211c(group);
                String str = jwe.f35409a;
                long m26862b = this.f72652b.m26862b(jwe.m13839g0((j + m29211c) - j2, 90000L, 1000000L, RoundingMode.DOWN) % 8589934592L);
                sle m27973g = m27973g(m26862b - m29211c);
                byte[] bArr2 = this.f72657g;
                int i5 = this.f72658h;
                zx7 zx7Var2 = this.f72653c;
                zx7Var2.m34370L(i5, bArr2);
                m27973g.mo2501e(this.f72658h, zx7Var2);
                m27973g.mo2497a(m26862b, 1, this.f72658h, 0, null);
                return -1;
            }
            if (m34384n2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher3 = f72649i.matcher(m34384n2);
                if (!matcher3.find()) {
                    throw dy7.m5569a("X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(m34384n2), null);
                }
                Matcher matcher4 = f72650j.matcher(m34384n2);
                if (!matcher4.find()) {
                    throw dy7.m5569a("X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(m34384n2), null);
                }
                String group2 = matcher3.group(1);
                group2.getClass();
                j2 = ulf.m29211c(group2);
                String group3 = matcher4.group(1);
                group3.getClass();
                long parseLong = Long.parseLong(group3);
                String str2 = jwe.f35409a;
                j = jwe.m13839g0(parseLong, 1000000L, 90000L, RoundingMode.DOWN);
            }
            m34384n2 = zx7Var.m34384n(StandardCharsets.UTF_8);
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        i73 i73Var = (i73) z44Var;
        i73Var.mo11519i(this.f72657g, 0, 6, false);
        byte[] bArr = this.f72657g;
        zx7 zx7Var = this.f72653c;
        zx7Var.m34370L(6, bArr);
        if (ulf.m29209a(zx7Var)) {
            return true;
        }
        i73Var.mo11519i(this.f72657g, 6, 3, false);
        zx7Var.m34370L(9, this.f72657g);
        return ulf.m29209a(zx7Var);
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        throw new IllegalStateException();
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        if (this.f72655e) {
            a54Var = new sf4(a54Var, this.f72654d);
        }
        this.f72656f = a54Var;
        a54Var.mo220f1(new za0(-9223372036854775807L));
    }

    /* renamed from: g */
    public final sle m27973g(long j) {
        sle mo219V0 = this.f72656f.mo219V0(0, 3);
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("text/vtt");
        ml4Var.f44369d = this.f72651a;
        ml4Var.f44389x = j;
        lbb.m15376u(ml4Var, mo219V0);
        this.f72656f.mo221u0();
        return mo219V0;
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
