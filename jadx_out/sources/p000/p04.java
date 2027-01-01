package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p04 extends to5 {

    /* renamed from: e */
    public static final Pattern f57638e = Pattern.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        String m28037a = m28037a(f57638e);
        if (m28037a != null) {
            return m28039e(zg5.m34071a(m28037a));
        }
        return null;
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return '&';
    }
}
