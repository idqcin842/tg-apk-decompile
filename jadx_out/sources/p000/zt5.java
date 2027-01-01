package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zt5 extends to5 {

    /* renamed from: e */
    public static final Pattern f94245e = Pattern.compile("(\\${2})([\\s\\S]+?)\\1");

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        String m28037a = m28037a(f94245e);
        if (m28037a == null) {
            return null;
        }
        au5 au5Var = new au5();
        au5Var.f3238g = pp2.m23208n(2, 2, m28037a);
        return au5Var;
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return '$';
    }
}
