package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nj7 extends to5 {

    /* renamed from: e */
    public static final Pattern f47241e = Pattern.compile(" *$");

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        this.f72833d++;
        ih6 ih6Var = (ih6) this.f72831b.f30489d;
        if (ih6Var instanceof n4e) {
            n4e n4eVar = (n4e) ih6Var;
            if (n4eVar.f45820g.endsWith(" ")) {
                String str = n4eVar.f45820g;
                Matcher matcher = f47241e.matcher(str);
                int end = matcher.find() ? matcher.end() - matcher.start() : 0;
                if (end > 0) {
                    n4eVar.f45820g = pp2.m23208n(end, 0, str);
                }
                return end >= 2 ? new cz3((byte) 1) : new cz3((byte) 2);
            }
        }
        return new cz3((byte) 2);
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return '\n';
    }
}
