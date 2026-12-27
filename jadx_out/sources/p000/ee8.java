package p000;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ee8 {

    /* renamed from: c */
    public static final ee8 f15312c;

    /* renamed from: a */
    public final String f15313a;

    /* renamed from: b */
    public final de8 f15314b;

    static {
        new ee8("");
        f15312c = new ee8("preload");
    }

    public ee8(String str) {
        this.f15313a = str;
        this.f15314b = Build.VERSION.SDK_INT >= 31 ? new de8() : null;
    }

    /* renamed from: a */
    public final synchronized LogSessionId m6475a() {
        de8 de8Var;
        de8Var = this.f15314b;
        de8Var.getClass();
        return de8Var.f12432a;
    }
}
