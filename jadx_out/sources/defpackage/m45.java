package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m45 extends yb8 {
    public final /* synthetic */ w55 T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m45(w55 w55Var, ViewGroup viewGroup, ViewGroup viewGroup2) {
        super(viewGroup, viewGroup2);
        this.T = w55Var;
    }

    @Override // defpackage.yb8
    public final void d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        w55 w55Var = this.T;
        u35 u35Var = w55Var.h1;
        w35 w35Var = w55Var.o4;
        if (f > 0.0f) {
            float x = w55Var.b.getX() + w35Var.getX();
            float y = w55Var.b.getY() + w35Var.getY();
            RectF rectF = nl.P;
            rectF.set(x, y, u35Var.getMeasuredWidth() + x, u35Var.getMeasuredHeight() + y);
            canvas.saveLayerAlpha(rectF, (int) (f * 255.0f), 31);
            canvas.translate(x, y);
            w35Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // defpackage.yb8
    public final void f() {
        u35 u35Var = this.T.h1;
        super.f();
        for (int i = 0; i < u35Var.getChildCount(); i++) {
            u35Var.getChildAt(i).invalidate();
        }
    }
}
