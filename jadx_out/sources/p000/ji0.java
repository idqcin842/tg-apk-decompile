package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ji0 extends ood {

    /* renamed from: a */
    public final Paint f34242a = new Paint(1);

    /* renamed from: b */
    public final Paint f34243b;

    /* renamed from: c */
    public final /* synthetic */ ni0 f34244c;

    public ji0(ni0 ni0Var) {
        this.f34244c = ni0Var;
        Paint paint = new Paint(1);
        this.f34243b = paint;
        paint.setColor(0);
    }

    @Override // p000.ood
    /* renamed from: b */
    public final void mo11742b(Canvas canvas, ov4 ov4Var) {
        ni0 ni0Var = this.f34244c;
        mi0 mi0Var = ni0Var.f45775T;
        int i = ni0Var.f40394c;
        if (i != 0) {
            int m9639r1 = gkb.m9639r1(i / 255.0f, ni0Var.f45799y);
            if (Color.alpha(ni0Var.f45798x) > 0 && i == 255) {
                float f = ni0Var.f45781Z;
                if (f > 0.0f) {
                    float f2 = ni0Var.f45778W;
                    float f3 = ni0Var.f45779X;
                    float f4 = ni0Var.f45780Y;
                    int m9639r12 = gkb.m9639r1(f, ni0Var.f45798x);
                    Paint paint = this.f34243b;
                    paint.setShadowLayer(f2, f3, f4, m9639r12);
                    mi0Var.m15657d(canvas, paint, ni0Var.f45777V);
                }
            }
            Rect rect = mi0Var.f42405m;
            float f5 = rect.left;
            float f6 = ni0Var.f40395d;
            float f7 = f5 + f6;
            float f8 = rect.top;
            float f9 = ni0Var.f40396e;
            float f10 = f8 + f9;
            float f11 = rect.right;
            float f12 = f11 + f6;
            float f13 = rect.bottom;
            float f14 = f13 + f9;
            boolean z = i != 255;
            if (z) {
                canvas.saveLayerAlpha(f5, f8, f11, f13, i);
            }
            canvas.save();
            canvas.clipPath(mi0Var.f42403k);
            canvas.translate(rect.left, rect.top);
            canvas.translate(-f7, -f10);
            ov4Var.mo4563M(f7, f10, f12, f14, canvas);
            canvas.restore();
            if (Color.alpha(m9639r1) > 0) {
                Paint paint2 = this.f34242a;
                paint2.setColor(m9639r1);
                mi0Var.m15656c(canvas, paint2);
            }
            if (z) {
                canvas.restore();
            }
        }
    }
}
