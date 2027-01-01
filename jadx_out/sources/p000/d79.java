package p000;

import java.io.Serializable;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d79 implements Serializable {

    /* renamed from: a */
    public final Pattern f11318a;

    public d79() {
        Pattern compile = Pattern.compile("^[a-zA-Z0-9/_]{1,100}$");
        compile.getClass();
        this.f11318a = compile;
    }

    public final String toString() {
        String pattern = this.f11318a.toString();
        pattern.getClass();
        return pattern;
    }
}
