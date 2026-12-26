package defpackage;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yg6 extends im5 {
    public static final Pattern e = Pattern.compile("\\$([^\\s\\$][^\\$]*?)(?<!\\s)\\$(?![0-9])");

    @Override // defpackage.im5
    public final ye6 b() {
        String a = a(e);
        if (a == null) {
            return null;
        }
        ir5 ir5Var = new ir5();
        ir5Var.g = op2.m(1, 1, a);
        return ir5Var;
    }

    @Override // defpackage.im5
    public final char c() {
        return '$';
    }
}
