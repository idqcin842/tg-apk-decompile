package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class src {
    public static final Rect f = new Rect();
    public final qv4 a = new qv4();
    public final pv4 b = new pv4();
    public final ot6 c = new ot6(new xub((byte) 22));
    public final ot6 d = new ot6(new xub((byte) 23));
    public final ot6 e = new ot6(new xub((byte) 24));

    public final int a(ov4 ov4Var) {
        if (ov4Var instanceof qv4) {
            return ((qv4) ov4Var).b;
        }
        if (ov4Var instanceof pv4) {
            return ((Integer) this.d.A(((pv4) ov4Var).d)).intValue();
        }
        if (ov4Var instanceof uv4) {
            return a(((uv4) ov4Var).a);
        }
        return 0;
    }

    public final int b(ov4 ov4Var) {
        if (ov4Var instanceof qv4) {
            return ((qv4) ov4Var).b;
        }
        if (ov4Var instanceof pv4) {
            return ((Integer) this.e.A(((pv4) ov4Var).d)).intValue();
        }
        if (ov4Var instanceof uv4) {
            return b(((uv4) ov4Var).a);
        }
        return 0;
    }

    public final ov4 c(Drawable drawable) {
        boolean z = drawable instanceof ColorDrawable;
        qv4 qv4Var = this.a;
        if (z) {
            qv4Var.a(((ColorDrawable) drawable).getColor());
            return qv4Var;
        }
        boolean z2 = drawable instanceof nd7;
        pv4 pv4Var = this.b;
        if (z2) {
            nd7 nd7Var = (nd7) drawable;
            if (nd7Var.s < 0) {
                qv4Var.a(-16777216);
                return qv4Var;
            }
            pv4Var.b(nd7Var.h);
            return pv4Var;
        }
        boolean z3 = drawable instanceof BitmapDrawable;
        ot6 ot6Var = this.c;
        if (z3) {
            pv4Var.b((Bitmap) ot6Var.A(((BitmapDrawable) drawable).getBitmap()));
            return pv4Var;
        }
        if (drawable instanceof o52) {
            return c(((o52) drawable).c(false));
        }
        if (drawable != null) {
            Bitmap bitmap = pv4Var.n;
            if (bitmap == null || bitmap.isRecycled() || pv4Var.n.getWidth() != 120 || pv4Var.n.getHeight() != 120) {
                pv4Var.n = Bitmap.createBitmap(zk7.D1, zk7.D1, Bitmap.Config.ARGB_8888);
            } else {
                pv4Var.n.eraseColor(0);
            }
            Canvas canvas = new Canvas(pv4Var.n);
            canvas.scale(1.0f, 1.3333334f);
            Rect bounds = drawable.getBounds();
            Rect rect = f;
            rect.set(bounds);
            drawable.setBounds(0, 0, zk7.D1, zk7.o2);
            drawable.draw(canvas);
            drawable.setBounds(rect);
            pv4Var.b(pv4Var.n);
            pv4Var.n = null;
            pv4Var.b((Bitmap) ot6Var.A(pv4Var.d));
        }
        return pv4Var;
    }
}
