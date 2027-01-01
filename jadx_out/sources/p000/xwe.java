package p000;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xwe {

    /* renamed from: b */
    public static final Pattern f87749b = Pattern.compile("\\AA[\\w-]{38}\\z");

    /* renamed from: c */
    public static xwe f87750c;

    /* renamed from: a */
    public final bh2 f87751a;

    public xwe(bh2 bh2Var) {
        this.f87751a = bh2Var;
    }

    /* renamed from: a */
    public final boolean m32527a(z80 z80Var) {
        if (TextUtils.isEmpty(z80Var.f92716c)) {
            return true;
        }
        long j = z80Var.f92719f + z80Var.f92718e;
        this.f87751a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
