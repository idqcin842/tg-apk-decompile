package p000;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d46 {

    /* renamed from: a */
    public final za5 f11165a;

    /* renamed from: b */
    public volatile b46 f11166b;

    public d46(Looper looper, Object obj, String str) {
        this.f11165a = new za5(looper);
        vqe.m27775i(obj, "Listener must not be null");
        vqe.m27772f(str);
        this.f11166b = new b46(obj, str);
    }

    /* renamed from: a */
    public final void m4923a(c46 c46Var) {
        this.f11165a.execute(new io4((Object) this, (Object) c46Var, (byte) 15));
    }
}
