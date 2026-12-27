package p000;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z8c {

    /* renamed from: b */
    public static final Pattern f89578b = Pattern.compile("\\AA[\\w-]{38}\\z");

    /* renamed from: c */
    public static z8c f89579c;

    /* renamed from: a */
    public final jef f89580a;

    public z8c(jef jefVar) {
        this.f89580a = jefVar;
    }

    /* renamed from: a */
    public final boolean m32194a(a80 a80Var) {
        if (TextUtils.isEmpty(a80Var.f706c)) {
            return true;
        }
        long j = a80Var.f709f + a80Var.f708e;
        this.f89580a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
