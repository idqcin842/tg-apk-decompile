package defpackage;

import j$.util.Objects;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uja {
    public final long a;
    public final long b;
    public final int c;

    public uja(long j, int i, long j2) {
        yqe.f(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uja.class == obj.getClass()) {
            uja ujaVar = (uja) obj;
            if (this.a == ujaVar.a && this.b == ujaVar.b && this.c == ujaVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = m8c.a;
        Locale locale = Locale.US;
        StringBuilder m = bi8.m(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        m.append(this.b);
        m.append(", speedDivisor=");
        m.append(this.c);
        return m.toString();
    }
}
