package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aze extends Exception {
    public aze(Throwable th, long j) {
        super(j == -9223372036854775807L ? " @UNSET" : fk6.m7174n(j, " @"), th);
    }

    /* renamed from: a */
    public static aze m1797a(Exception exc, long j) {
        return exc instanceof aze ? (aze) exc : new aze(exc, j);
    }

    public aze(String str) {
        super(str.concat(" @UNSET"));
    }

    public aze(Throwable th) {
        this(th, -9223372036854775807L);
    }
}
