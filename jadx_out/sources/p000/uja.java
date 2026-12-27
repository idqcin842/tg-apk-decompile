package p000;

import java.util.Locale;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uja {

    /* renamed from: a */
    public final long f73523a;

    /* renamed from: b */
    public final long f73524b;

    /* renamed from: c */
    public final int f73525c;

    public uja(long j, int i, long j2) {
        yqe.m31864f(j < j2);
        this.f73523a = j;
        this.f73524b = j2;
        this.f73525c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uja.class == obj.getClass()) {
            uja ujaVar = (uja) obj;
            if (this.f73523a == ujaVar.f73523a && this.f73524b == ujaVar.f73524b && this.f73525c == ujaVar.f73525c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f73523a), Long.valueOf(this.f73524b), Integer.valueOf(this.f73525c));
    }

    public final String toString() {
        String str = m8c.f41573a;
        Locale locale = Locale.US;
        StringBuilder m2824m = bi8.m2824m(this.f73523a, "Segment: startTimeMs=", ", endTimeMs=");
        m2824m.append(this.f73524b);
        m2824m.append(", speedDivisor=");
        m2824m.append(this.f73525c);
        return m2824m.toString();
    }
}
