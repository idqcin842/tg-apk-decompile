package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bhf {

    /* renamed from: h */
    public static final Rect f5344h = new Rect();

    /* renamed from: c */
    public cf7 f5347c;

    /* renamed from: d */
    public tg7 f5348d;

    /* renamed from: a */
    public final hz4 f5345a = new hz4();

    /* renamed from: b */
    public final gz4 f5346b = new gz4();

    /* renamed from: e */
    public final iv6 f5349e = new iv6(new wye((byte) 5));

    /* renamed from: f */
    public final iv6 f5350f = new iv6(new wye((byte) 6));

    /* renamed from: g */
    public final iv6 f5351g = new iv6(new wye((byte) 7));

    /* renamed from: a */
    public final int m2395a(cz4 cz4Var) {
        if (cz4Var instanceof hz4) {
            return ((hz4) cz4Var).f28606b;
        }
        if (cz4Var instanceof gz4) {
            return ((Integer) this.f5350f.m12107D(((gz4) cz4Var).f24387f)).intValue();
        }
        if (cz4Var instanceof mz4) {
            return m2395a(((mz4) cz4Var).f45387a);
        }
        return 0;
    }

    /* renamed from: b */
    public final int m2396b(cz4 cz4Var) {
        if (cz4Var instanceof hz4) {
            return ((hz4) cz4Var).f28606b;
        }
        if (cz4Var instanceof gz4) {
            return ((Integer) this.f5351g.m12107D(((gz4) cz4Var).f24387f)).intValue();
        }
        if (cz4Var instanceof mz4) {
            return m2396b(((mz4) cz4Var).f45387a);
        }
        return 0;
    }

    /* renamed from: c */
    public final cz4 m2397c(Drawable drawable) {
        boolean z = drawable instanceof ColorDrawable;
        hz4 hz4Var = this.f5345a;
        if (z) {
            hz4Var.m11286a(((ColorDrawable) drawable).getColor());
            return hz4Var;
        }
        boolean z2 = drawable instanceof cf7;
        fz4 fz4Var = gz4.f24381s;
        gz4 gz4Var = this.f5346b;
        if (z2) {
            cf7 cf7Var = (cf7) drawable;
            if (cf7Var.f8328s < 0) {
                hz4Var.m11286a(-16777216);
                return hz4Var;
            }
            gz4Var.m9390b(cf7Var.f8310h);
            if (this.f5347c != cf7Var) {
                this.f5347c = cf7Var;
                int i = vja.f79149W;
                this.f5348d = new tg7(cf7Var);
            }
            fz4 fz4Var2 = this.f5348d;
            if (fz4Var2 != null) {
                fz4Var = fz4Var2;
            }
            gz4Var.f24385d = fz4Var;
            return gz4Var;
        }
        boolean z3 = drawable instanceof BitmapDrawable;
        iv6 iv6Var = this.f5349e;
        if (z3) {
            gz4Var.m9390b((Bitmap) iv6Var.m12107D(((BitmapDrawable) drawable).getBitmap()));
            gz4Var.f24385d = fz4Var;
            return gz4Var;
        }
        if (drawable instanceof n52) {
            return m2397c(((n52) drawable).m17394c(false));
        }
        if (drawable != null) {
            Bitmap bitmap = gz4Var.f24390r;
            if (bitmap == null || bitmap.isRecycled() || gz4Var.f24390r.getWidth() != 120 || gz4Var.f24390r.getHeight() != 120) {
                gz4Var.f24390r = Bitmap.createBitmap(xm7.f86500D1, xm7.f86500D1, Bitmap.Config.ARGB_8888);
            } else {
                gz4Var.f24390r.eraseColor(0);
            }
            Canvas canvas = new Canvas(gz4Var.f24390r);
            canvas.scale(1.0f, 1.3333334f);
            Rect bounds = drawable.getBounds();
            Rect rect = f5344h;
            rect.set(bounds);
            drawable.setBounds(0, 0, xm7.f86500D1, xm7.f86751o2);
            drawable.draw(canvas);
            drawable.setBounds(rect);
            gz4Var.m9390b(gz4Var.f24390r);
            gz4Var.f24390r = null;
            gz4Var.m9390b((Bitmap) iv6Var.m12107D(gz4Var.f24387f));
            gz4Var.f24385d = fz4Var;
        }
        return gz4Var;
    }
}
