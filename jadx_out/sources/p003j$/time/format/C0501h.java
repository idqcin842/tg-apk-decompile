package p003j$.time.format;

import p003j$.time.AbstractC0454a;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneOffset;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.h */
/* loaded from: classes4.dex */
public final class C0501h implements InterfaceC0499f {
    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        Long m12509a = c0511r.m12509a(EnumC0532a.INSTANT_SECONDS);
        InterfaceC0543l interfaceC0543l = c0511r.f31947a;
        EnumC0532a enumC0532a = EnumC0532a.NANO_OF_SECOND;
        Long valueOf = interfaceC0543l.mo12293e(enumC0532a) ? Long.valueOf(interfaceC0543l.mo12298y(enumC0532a)) : null;
        int i = 0;
        if (m12509a == null) {
            return false;
        }
        long longValue = m12509a.longValue();
        int m12567a = enumC0532a.f31990b.m12567a(valueOf != null ? valueOf.longValue() : 0L, enumC0532a);
        if (longValue >= -62167219200L) {
            long j = longValue - 253402300800L;
            long m12407Q = AbstractC0454a.m12407Q(j, 315569520000L) + 1;
            LocalDateTime m12339x = LocalDateTime.m12339x(AbstractC0454a.m12406P(j, 315569520000L) - 62167219200L, 0, ZoneOffset.UTC);
            if (m12407Q > 0) {
                sb.append('+');
                sb.append(m12407Q);
            }
            sb.append(m12339x);
            if (m12339x.f31813b.f31966c == 0) {
                sb.append(":00");
            }
        } else {
            long j2 = longValue + 62167219200L;
            long j3 = j2 / 315569520000L;
            long j4 = j2 % 315569520000L;
            LocalDateTime m12339x2 = LocalDateTime.m12339x(j4 - 62167219200L, 0, ZoneOffset.UTC);
            int length = sb.length();
            sb.append(m12339x2);
            if (m12339x2.f31813b.f31966c == 0) {
                sb.append(":00");
            }
            if (j3 < 0) {
                if (m12339x2.f31812a.getYear() == -10000) {
                    sb.replace(length, length + 2, Long.toString(j3 - 1));
                } else if (j4 == 0) {
                    sb.insert(length, j3);
                } else {
                    sb.insert(length + 1, Math.abs(j3));
                }
            }
        }
        if (m12567a > 0) {
            sb.append('.');
            int i2 = 100000000;
            while (true) {
                if (m12567a <= 0 && i % 3 == 0 && i >= -2) {
                    break;
                }
                int i3 = m12567a / i2;
                sb.append((char) (i3 + 48));
                m12567a -= i3 * i2;
                i2 /= 10;
                i++;
            }
        }
        sb.append('Z');
        return true;
    }

    public final String toString() {
        return "Instant()";
    }
}
