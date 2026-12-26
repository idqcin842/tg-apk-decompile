package defpackage;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iz3 extends im5 {
    public static final Pattern e = Pattern.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);

    @Override // defpackage.im5
    public final ye6 b() {
        String a = a(e);
        if (a != null) {
            return e(re5.a(a));
        }
        return null;
    }

    @Override // defpackage.im5
    public final char c() {
        return '&';
    }
}
