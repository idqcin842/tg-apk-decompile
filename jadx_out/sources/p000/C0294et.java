package p000;

import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: et */
/* loaded from: classes.dex */
public final class C0294et extends clh {

    /* renamed from: b */
    public static volatile C0294et f16241b;

    /* renamed from: a */
    public final h93 f16242a = new h93();

    /* renamed from: a */
    public static C0294et m6412a() {
        if (f16241b != null) {
            return f16241b;
        }
        synchronized (C0294et.class) {
            if (f16241b == null) {
                f16241b = new C0294et();
            }
        }
        return f16241b;
    }

    /* renamed from: b */
    public final void m6413b(Runnable runnable) {
        h93 h93Var = this.f16242a;
        if (h93Var.f26224c == null) {
            synchronized (h93Var.f26222a) {
                if (h93Var.f26224c == null) {
                    h93Var.f26224c = h93.m10269a(Looper.getMainLooper());
                }
            }
        }
        h93Var.f26224c.post(runnable);
    }
}
