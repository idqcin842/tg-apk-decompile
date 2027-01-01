package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gj6 extends to5 {

    /* renamed from: e */
    public static final Pattern f22690e = Pattern.compile("\\$([^\\s\\$][^\\$]*?)(?<!\\s)\\$(?![0-9])");

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        String m28037a = m28037a(f22690e);
        if (m28037a == null) {
            return null;
        }
        au5 au5Var = new au5();
        au5Var.f3238g = pp2.m23208n(1, 1, m28037a);
        return au5Var;
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return '$';
    }
}
