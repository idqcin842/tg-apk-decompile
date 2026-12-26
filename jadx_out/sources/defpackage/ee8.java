package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ee8 {
    public static final ee8 c;
    public final String a;
    public final de8 b;

    static {
        new ee8("");
        c = new ee8("preload");
    }

    public ee8(String str) {
        this.a = str;
        this.b = Build.VERSION.SDK_INT >= 31 ? new de8() : null;
    }

    public final synchronized LogSessionId a() {
        de8 de8Var;
        de8Var = this.b;
        de8Var.getClass();
        return de8Var.a;
    }
}
