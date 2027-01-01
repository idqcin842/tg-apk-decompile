package p000;

import java.util.Locale;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kka {

    /* renamed from: a */
    public final long f37825a;

    /* renamed from: b */
    public final long f37826b;

    /* renamed from: c */
    public final int f37827c;

    public kka(long j, int i, long j2) {
        fhh.m7046f(j < j2);
        this.f37825a = j;
        this.f37826b = j2;
        this.f37827c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kka.class == obj.getClass()) {
            kka kkaVar = (kka) obj;
            if (this.f37825a == kkaVar.f37825a && this.f37826b == kkaVar.f37826b && this.f37827c == kkaVar.f37827c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f37825a), Long.valueOf(this.f37826b), Integer.valueOf(this.f37827c));
    }

    public final String toString() {
        String str = jwe.f35409a;
        Locale locale = Locale.US;
        StringBuilder m27898n = tj8.m27898n(this.f37825a, "Segment: startTimeMs=", ", endTimeMs=");
        m27898n.append(this.f37826b);
        m27898n.append(", speedDivisor=");
        m27898n.append(this.f37827c);
        return m27898n.toString();
    }
}
