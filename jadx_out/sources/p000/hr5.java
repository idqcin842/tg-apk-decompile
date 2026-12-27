package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hr5 extends im5 {

    /* renamed from: e */
    public static final Pattern f27993e = Pattern.compile("(\\${2})([\\s\\S]+?)\\1");

    @Override // p000.im5
    /* renamed from: b */
    public final ye6 mo11072b() {
        String m11839a = m11839a(f27993e);
        if (m11839a == null) {
            return null;
        }
        ir5 ir5Var = new ir5();
        ir5Var.f31065g = op2.m17880m(2, 2, m11839a);
        return ir5Var;
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        return '$';
    }
}
