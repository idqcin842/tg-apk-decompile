package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qp {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static qp c;
    public wa9 a;

    public static synchronized qp a() {
        qp qpVar;
        synchronized (qp.class) {
            if (c == null) {
                c();
            }
            qpVar = c;
        }
        return qpVar;
    }

    public static synchronized void c() {
        synchronized (qp.class) {
            if (c == null) {
                qp qpVar = new qp();
                c = qpVar;
                qpVar.a = wa9.d();
                c.a.l(new pp((byte) 0));
            }
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.g(context, i);
    }
}
