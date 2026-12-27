package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qp */
/* loaded from: classes.dex */
public final class C1472qp {

    /* renamed from: b */
    public static final PorterDuff.Mode f60353b = PorterDuff.Mode.SRC_IN;

    /* renamed from: c */
    public static C1472qp f60354c;

    /* renamed from: a */
    public wa9 f60355a;

    /* renamed from: a */
    public static synchronized C1472qp m22806a() {
        C1472qp c1472qp;
        synchronized (C1472qp.class) {
            if (f60354c == null) {
                m22807c();
            }
            c1472qp = f60354c;
        }
        return c1472qp;
    }

    /* renamed from: c */
    public static synchronized void m22807c() {
        synchronized (C1472qp.class) {
            if (f60354c == null) {
                C1472qp c1472qp = new C1472qp();
                f60354c = c1472qp;
                c1472qp.f60355a = wa9.m29392d();
                f60354c.f60355a.m29404l(new C1435pp((byte) 0));
            }
        }
    }

    /* renamed from: b */
    public final synchronized Drawable m22808b(Context context, int i) {
        return this.f60355a.m29401g(context, i);
    }
}
