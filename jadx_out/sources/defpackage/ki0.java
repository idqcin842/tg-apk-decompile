package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ki0 extends ood {
    public NinePatchDrawable d;
    public long e;
    public final /* synthetic */ ni0 g;
    public final abb a = new abb();
    public final Paint b = new Paint(1);
    public final Rect c = new Rect();
    public final Bitmap[] f = new Bitmap[1];

    public ki0(ni0 ni0Var) {
        this.g = ni0Var;
    }

    @Override // defpackage.ood
    public final void b(Canvas canvas, ov4 ov4Var) {
        ov4 w = ni0.w(ov4Var);
        ni0 ni0Var = this.g;
        c(canvas, fk2.k(ni0Var.y, (Color.alpha(ni0Var.y) == 255 || !(w instanceof qv4)) ? 0 : ((qv4) w).b));
    }

    public final void c(Canvas canvas, int i) {
        ni0 ni0Var = this.g;
        mi0 mi0Var = ni0Var.T;
        if (Color.alpha(i) == 0 && Color.alpha(ni0Var.x) == 0) {
            return;
        }
        if (mi0Var.e()) {
            float f = ni0Var.c / 255.0f;
            int r1 = gkb.r1(f, i);
            Paint paint = this.b;
            paint.setColor(r1);
            int r12 = gkb.r1(f * ni0Var.Z, ni0Var.x);
            if (Color.alpha(r12) != 0) {
                paint.setShadowLayer(ni0Var.W, ni0Var.X, ni0Var.Y, r12);
            } else {
                paint.clearShadowLayer();
            }
            canvas.drawPath(mi0Var.k, paint);
            return;
        }
        abb abbVar = this.a;
        abbVar.a = 0L;
        abbVar.b = false;
        abbVar.a(i);
        abbVar.a(ni0Var.x);
        for (float f2 : mi0Var.b) {
            abbVar.c(f2);
        }
        abbVar.c(ni0Var.W);
        abbVar.c(ni0Var.X);
        abbVar.c(ni0Var.Y);
        long j = abbVar.b ? -1L : abbVar.a;
        NinePatchDrawable ninePatchDrawable = this.d;
        Rect rect = this.c;
        if (ninePatchDrawable == null || this.e != j) {
            this.e = j;
            NinePatchDrawable b = ope.b(this.f, i, mi0Var.b, ni0Var.W, ni0Var.x, ni0Var.X, ni0Var.Y, Color.alpha(i) == 255 ? i : 1);
            this.d = b;
            b.getPadding(rect);
        }
        NinePatchDrawable ninePatchDrawable2 = this.d;
        Rect rect2 = mi0Var.m;
        ninePatchDrawable2.setBounds(rect2.left - rect.left, rect2.top - rect.top, rect2.right + rect.right, rect2.bottom + rect.bottom);
        ninePatchDrawable2.setAlpha(ni0Var.c);
        ninePatchDrawable2.draw(canvas);
    }
}
