package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ki0 extends ood {

    /* renamed from: d */
    public NinePatchDrawable f36894d;

    /* renamed from: e */
    public long f36895e;

    /* renamed from: g */
    public final /* synthetic */ ni0 f36897g;

    /* renamed from: a */
    public final abb f36891a = new abb();

    /* renamed from: b */
    public final Paint f36892b = new Paint(1);

    /* renamed from: c */
    public final Rect f36893c = new Rect();

    /* renamed from: f */
    public final Bitmap[] f36896f = new Bitmap[1];

    public ki0(ni0 ni0Var) {
        this.f36897g = ni0Var;
    }

    @Override // p000.ood
    /* renamed from: b */
    public final void mo11742b(Canvas canvas, ov4 ov4Var) {
        ov4 m16496w = ni0.m16496w(ov4Var);
        ni0 ni0Var = this.f36897g;
        m14083c(canvas, fk2.m7634k(ni0Var.f45799y, (Color.alpha(ni0Var.f45799y) == 255 || !(m16496w instanceof qv4)) ? 0 : ((qv4) m16496w).f61245b));
    }

    /* renamed from: c */
    public final void m14083c(Canvas canvas, int i) {
        ni0 ni0Var = this.f36897g;
        mi0 mi0Var = ni0Var.f45775T;
        if (Color.alpha(i) == 0 && Color.alpha(ni0Var.f45798x) == 0) {
            return;
        }
        if (mi0Var.m15658e()) {
            float f = ni0Var.f40394c / 255.0f;
            int m9639r1 = gkb.m9639r1(f, i);
            Paint paint = this.f36892b;
            paint.setColor(m9639r1);
            int m9639r12 = gkb.m9639r1(f * ni0Var.f45781Z, ni0Var.f45798x);
            if (Color.alpha(m9639r12) != 0) {
                paint.setShadowLayer(ni0Var.f45778W, ni0Var.f45779X, ni0Var.f45780Y, m9639r12);
            } else {
                paint.clearShadowLayer();
            }
            canvas.drawPath(mi0Var.f42403k, paint);
            return;
        }
        abb abbVar = this.f36891a;
        abbVar.f1338a = 0L;
        abbVar.f1339b = false;
        abbVar.m724a(i);
        abbVar.m724a(ni0Var.f45798x);
        for (float f2 : mi0Var.f42394b) {
            abbVar.m726c(f2);
        }
        abbVar.m726c(ni0Var.f45778W);
        abbVar.m726c(ni0Var.f45779X);
        abbVar.m726c(ni0Var.f45780Y);
        long j = abbVar.f1339b ? -1L : abbVar.f1338a;
        NinePatchDrawable ninePatchDrawable = this.f36894d;
        Rect rect = this.f36893c;
        if (ninePatchDrawable == null || this.f36895e != j) {
            this.f36895e = j;
            NinePatchDrawable m17898b = ope.m17898b(this.f36896f, i, mi0Var.f42394b, ni0Var.f45778W, ni0Var.f45798x, ni0Var.f45779X, ni0Var.f45780Y, Color.alpha(i) == 255 ? i : 1);
            this.f36894d = m17898b;
            m17898b.getPadding(rect);
        }
        NinePatchDrawable ninePatchDrawable2 = this.f36894d;
        Rect rect2 = mi0Var.f42405m;
        ninePatchDrawable2.setBounds(rect2.left - rect.left, rect2.top - rect.top, rect2.right + rect.right, rect2.bottom + rect.bottom);
        ninePatchDrawable2.setAlpha(ni0Var.f40394c);
        ninePatchDrawable2.draw(canvas);
    }
}
