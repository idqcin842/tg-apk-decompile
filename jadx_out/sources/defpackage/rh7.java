package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rh7 extends im5 {
    public static final Pattern e = Pattern.compile(" *$");

    @Override // defpackage.im5
    public final ye6 b() {
        this.d++;
        ye6 ye6Var = (ye6) this.b.d;
        if (ye6Var instanceof ygb) {
            ygb ygbVar = (ygb) ye6Var;
            if (ygbVar.g.endsWith(" ")) {
                String str = ygbVar.g;
                Matcher matcher = e.matcher(str);
                int end = matcher.find() ? matcher.end() - matcher.start() : 0;
                if (end > 0) {
                    ygbVar.g = op2.m(end, 0, str);
                }
                return end >= 2 ? new yx3((byte) 1) : new yx3((byte) 2);
            }
        }
        return new yx3((byte) 2);
    }

    @Override // defpackage.im5
    public final char c() {
        return '\n';
    }
}
