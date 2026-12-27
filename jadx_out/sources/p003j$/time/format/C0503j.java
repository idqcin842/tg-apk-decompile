package p003j$.time.format;

import p003j$.time.C0518g;
import p003j$.time.temporal.EnumC0532a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.j */
/* loaded from: classes4.dex */
public final class C0503j implements InterfaceC0499f {

    /* renamed from: d */
    public static final String[] f31922d = {"+HH", "+HHmm", "+HH:mm", "+HHMM", "+HH:MM", "+HHMMss", "+HH:MM:ss", "+HHMMSS", "+HH:MM:SS", "+HHmmss", "+HH:mm:ss", "+H", "+Hmm", "+H:mm", "+HMM", "+H:MM", "+HMMss", "+H:MM:ss", "+HMMSS", "+H:MM:SS", "+Hmmss", "+H:mm:ss"};

    /* renamed from: e */
    public static final C0503j f31923e = new C0503j("+HH:MM:ss", "Z");

    /* renamed from: a */
    public final String f31924a;

    /* renamed from: b */
    public final int f31925b;

    /* renamed from: c */
    public final int f31926c;

    static {
        new C0503j("+HH:MM:ss", "0");
    }

    public C0503j(String str, String str2) {
        Objects.requireNonNull(str, "pattern");
        Objects.requireNonNull(str2, "noOffsetText");
        for (int i = 0; i < 22; i++) {
            if (f31922d[i].equals(str)) {
                this.f31925b = i;
                this.f31926c = i % 11;
                this.f31924a = str2;
                return;
            }
        }
        C0518g.m12514c("Invalid zone offset pattern: ".concat(str));
        throw null;
    }

    /* renamed from: a */
    public static void m12496a(boolean z, int i, StringBuilder sb) {
        sb.append(z ? ":" : "");
        sb.append((char) ((i / 10) + 48));
        sb.append((char) ((i % 10) + 48));
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        Long m12509a = c0511r.m12509a(EnumC0532a.OFFSET_SECONDS);
        boolean z = false;
        if (m12509a == null) {
            return false;
        }
        long longValue = m12509a.longValue();
        int i = (int) longValue;
        if (longValue != i) {
            throw new ArithmeticException();
        }
        String str = this.f31924a;
        if (i == 0) {
            sb.append(str);
            return true;
        }
        int abs = Math.abs((i / 3600) % 100);
        int abs2 = Math.abs((i / 60) % 60);
        int abs3 = Math.abs(i % 60);
        int length = sb.length();
        sb.append(i < 0 ? "-" : "+");
        if (this.f31925b < 11 || abs >= 10) {
            m12496a(false, abs, sb);
        } else {
            sb.append((char) (abs + 48));
        }
        int i2 = this.f31926c;
        if ((i2 >= 3 && i2 <= 8) || ((i2 >= 9 && abs3 > 0) || (i2 >= 1 && abs2 > 0))) {
            m12496a(i2 > 0 && i2 % 2 == 0, abs2, sb);
            abs += abs2;
            if (i2 == 7 || i2 == 8 || (i2 >= 5 && abs3 > 0)) {
                if (i2 > 0 && i2 % 2 == 0) {
                    z = true;
                }
                m12496a(z, abs3, sb);
                abs += abs3;
            }
        }
        if (abs == 0) {
            sb.setLength(length);
            sb.append(str);
        }
        return true;
    }

    public final String toString() {
        String replace = this.f31924a.replace("'", "''");
        return "Offset(" + f31922d[this.f31925b] + ",'" + replace + "')";
    }
}
