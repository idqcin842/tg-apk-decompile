package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ji0 extends ood {
    public final Paint a = new Paint(1);
    public final Paint b;
    public final /* synthetic */ ni0 c;

    public ji0(ni0 ni0Var) {
        this.c = ni0Var;
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setColor(0);
    }

    @Override // defpackage.ood
    public final void b(Canvas canvas, ov4 ov4Var) {
        ni0 ni0Var = this.c;
        mi0 mi0Var = ni0Var.T;
        int i = ni0Var.c;
        if (i != 0) {
            int r1 = gkb.r1(i / 255.0f, ni0Var.y);
            if (Color.alpha(ni0Var.x) > 0 && i == 255) {
                float f = ni0Var.Z;
                if (f > 0.0f) {
                    float f2 = ni0Var.W;
                    float f3 = ni0Var.X;
                    float f4 = ni0Var.Y;
                    int r12 = gkb.r1(f, ni0Var.x);
                    Paint paint = this.b;
                    paint.setShadowLayer(f2, f3, f4, r12);
                    mi0Var.d(canvas, paint, ni0Var.V);
                }
            }
            Rect rect = mi0Var.m;
            float f5 = rect.left;
            float f6 = ni0Var.d;
            float f7 = f5 + f6;
            float f8 = rect.top;
            float f9 = ni0Var.e;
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
            canvas.clipPath(mi0Var.k);
            canvas.translate(rect.left, rect.top);
            canvas.translate(-f7, -f10);
            ov4Var.M(f7, f10, f12, f14, canvas);
            canvas.restore();
            if (Color.alpha(r1) > 0) {
                Paint paint2 = this.a;
                paint2.setColor(r1);
                mi0Var.c(canvas, paint2);
            }
            if (z) {
                canvas.restore();
            }
        }
    }
}
