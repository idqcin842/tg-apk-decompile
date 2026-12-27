package p000;

import java.io.Serializable;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y59 implements Serializable {

    /* renamed from: a */
    public final Pattern f85852a;

    public y59() {
        Pattern compile = Pattern.compile("^[a-zA-Z0-9/_]{1,100}$");
        compile.getClass();
        this.f85852a = compile;
    }

    public final String toString() {
        String pattern = this.f85852a.toString();
        pattern.getClass();
        return pattern;
    }
}
