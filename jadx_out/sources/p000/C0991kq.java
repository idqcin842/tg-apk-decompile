package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kq */
/* loaded from: classes.dex */
public final class C0991kq {

    /* renamed from: b */
    public static final PorterDuff.Mode f38394b = PorterDuff.Mode.SRC_IN;

    /* renamed from: c */
    public static C0991kq f38395c;

    /* renamed from: a */
    public ub9 f38396a;

    /* renamed from: a */
    public static synchronized C0991kq m14765a() {
        C0991kq c0991kq;
        synchronized (C0991kq.class) {
            if (f38395c == null) {
                m14766c();
            }
            c0991kq = f38395c;
        }
        return c0991kq;
    }

    /* renamed from: c */
    public static synchronized void m14766c() {
        synchronized (C0991kq.class) {
            if (f38395c == null) {
                C0991kq c0991kq = new C0991kq();
                f38395c = c0991kq;
                c0991kq.f38396a = ub9.m28806d();
                f38395c.f38396a.m28818l(new C0954jq((byte) 0));
            }
        }
    }

    /* renamed from: b */
    public final synchronized Drawable m14767b(Context context, int i) {
        return this.f38396a.m28815g(context, i);
    }
}
