package defpackage;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d46 {
    public final za5 a;
    public volatile b46 b;

    public d46(Looper looper, Object obj, String str) {
        this.a = new za5(looper);
        vqe.i(obj, "Listener must not be null");
        vqe.f(str);
        this.b = new b46(obj, str);
    }

    public final void a(c46 c46Var) {
        this.a.execute(new io4((Object) this, (Object) c46Var, (byte) 15));
    }
}
