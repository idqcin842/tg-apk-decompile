package p000;

import java.util.Date;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z2h {
    /* renamed from: a */
    public static long m33476a(Date date) {
        return (date.getTime() / 1000) + 2082844800;
    }

    /* renamed from: b */
    public static Date m33477b(long j) {
        return new Date((j - 2082844800) * 1000);
    }
}
