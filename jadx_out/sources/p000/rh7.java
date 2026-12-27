package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rh7 extends im5 {

    /* renamed from: e */
    public static final Pattern f63237e = Pattern.compile(" *$");

    @Override // p000.im5
    /* renamed from: b */
    public final ye6 mo11072b() {
        this.f30373d++;
        ye6 ye6Var = (ye6) this.f30371b.f86917d;
        if (ye6Var instanceof ygb) {
            ygb ygbVar = (ygb) ye6Var;
            if (ygbVar.f87143g.endsWith(" ")) {
                String str = ygbVar.f87143g;
                Matcher matcher = f63237e.matcher(str);
                int end = matcher.find() ? matcher.end() - matcher.start() : 0;
                if (end > 0) {
                    ygbVar.f87143g = op2.m17880m(end, 0, str);
                }
                return end >= 2 ? new yx3((byte) 1) : new yx3((byte) 2);
            }
        }
        return new yx3((byte) 2);
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        return '\n';
    }
}
