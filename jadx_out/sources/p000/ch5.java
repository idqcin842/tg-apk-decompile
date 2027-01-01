package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ch5 extends to5 {

    /* renamed from: e */
    public static final Pattern f8481e = Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        String m28037a = m28037a(f8481e);
        if (m28037a == null) {
            return null;
        }
        ih2 ih2Var = new ih2((byte) 1);
        ih2Var.f30483h = m28037a;
        return ih2Var;
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return '<';
    }
}
