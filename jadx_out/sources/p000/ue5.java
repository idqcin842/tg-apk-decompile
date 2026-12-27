package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ue5 extends im5 {

    /* renamed from: e */
    public static final Pattern f72847e = Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);

    @Override // p000.im5
    /* renamed from: b */
    public final ye6 mo11072b() {
        String m11839a = m11839a(f72847e);
        if (m11839a == null) {
            return null;
        }
        hh2 hh2Var = new hh2((byte) 1);
        hh2Var.f27030h = m11839a;
        return hh2Var;
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        return '<';
    }
}
