package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class src {

    /* renamed from: f */
    public static final Rect f67476f = new Rect();

    /* renamed from: a */
    public final qv4 f67477a = new qv4();

    /* renamed from: b */
    public final pv4 f67478b = new pv4();

    /* renamed from: c */
    public final ot6 f67479c = new ot6(new xub((byte) 22));

    /* renamed from: d */
    public final ot6 f67480d = new ot6(new xub((byte) 23));

    /* renamed from: e */
    public final ot6 f67481e = new ot6(new xub((byte) 24));

    /* renamed from: a */
    public final int m24918a(ov4 ov4Var) {
        if (ov4Var instanceof qv4) {
            return ((qv4) ov4Var).f61245b;
        }
        if (ov4Var instanceof pv4) {
            return ((Integer) this.f67480d.m21173A(((pv4) ov4Var).f58097d)).intValue();
        }
        if (ov4Var instanceof uv4) {
            return m24918a(((uv4) ov4Var).f74405a);
        }
        return 0;
    }

    /* renamed from: b */
    public final int m24919b(ov4 ov4Var) {
        if (ov4Var instanceof qv4) {
            return ((qv4) ov4Var).f61245b;
        }
        if (ov4Var instanceof pv4) {
            return ((Integer) this.f67481e.m21173A(((pv4) ov4Var).f58097d)).intValue();
        }
        if (ov4Var instanceof uv4) {
            return m24919b(((uv4) ov4Var).f74405a);
        }
        return 0;
    }

    /* renamed from: c */
    public final ov4 m24920c(Drawable drawable) {
        boolean z = drawable instanceof ColorDrawable;
        qv4 qv4Var = this.f67477a;
        if (z) {
            qv4Var.m22952a(((ColorDrawable) drawable).getColor());
            return qv4Var;
        }
        boolean z2 = drawable instanceof nd7;
        pv4 pv4Var = this.f67478b;
        if (z2) {
            nd7 nd7Var = (nd7) drawable;
            if (nd7Var.f45298s < 0) {
                qv4Var.m22952a(-16777216);
                return qv4Var;
            }
            pv4Var.m22189b(nd7Var.f45283h);
            return pv4Var;
        }
        boolean z3 = drawable instanceof BitmapDrawable;
        ot6 ot6Var = this.f67479c;
        if (z3) {
            pv4Var.m22189b((Bitmap) ot6Var.m21173A(((BitmapDrawable) drawable).getBitmap()));
            return pv4Var;
        }
        if (drawable instanceof o52) {
            return m24920c(((o52) drawable).m17248c(false));
        }
        if (drawable != null) {
            Bitmap bitmap = pv4Var.f58101n;
            if (bitmap == null || bitmap.isRecycled() || pv4Var.f58101n.getWidth() != 120 || pv4Var.f58101n.getHeight() != 120) {
                pv4Var.f58101n = Bitmap.createBitmap(zk7.f90520D1, zk7.f90520D1, Bitmap.Config.ARGB_8888);
            } else {
                pv4Var.f58101n.eraseColor(0);
            }
            Canvas canvas = new Canvas(pv4Var.f58101n);
            canvas.scale(1.0f, 1.3333334f);
            Rect bounds = drawable.getBounds();
            Rect rect = f67476f;
            rect.set(bounds);
            drawable.setBounds(0, 0, zk7.f90520D1, zk7.f90767o2);
            drawable.draw(canvas);
            drawable.setBounds(rect);
            pv4Var.m22189b(pv4Var.f58101n);
            pv4Var.f58101n = null;
            pv4Var.m22189b((Bitmap) ot6Var.m21173A(pv4Var.f58097d));
        }
        return pv4Var;
    }
}
