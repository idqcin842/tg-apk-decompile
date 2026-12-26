package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z8c {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static z8c c;
    public final jef a;

    public z8c(jef jefVar) {
        this.a = jefVar;
    }

    public final boolean a(a80 a80Var) {
        if (TextUtils.isEmpty(a80Var.c)) {
            return true;
        }
        long j = a80Var.f + a80Var.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
