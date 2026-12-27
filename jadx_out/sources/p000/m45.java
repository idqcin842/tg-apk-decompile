package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m45 extends yb8 {

    /* renamed from: T */
    public final /* synthetic */ w55 f41141T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m45(w55 w55Var, ViewGroup viewGroup, ViewGroup viewGroup2) {
        super(viewGroup, viewGroup2);
        this.f41141T = w55Var;
    }

    @Override // p000.yb8
    /* renamed from: d */
    public final void mo15299d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        w55 w55Var = this.f41141T;
        u35 u35Var = w55Var.f79560h1;
        w35 w35Var = w55Var.f79598o4;
        if (f > 0.0f) {
            float x = w55Var.f40346b.getX() + w35Var.getX();
            float y = w55Var.f40346b.getY() + w35Var.getY();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(x, y, u35Var.getMeasuredWidth() + x, u35Var.getMeasuredHeight() + y);
            canvas.saveLayerAlpha(rectF, (int) (f * 255.0f), 31);
            canvas.translate(x, y);
            w35Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // p000.yb8
    /* renamed from: f */
    public final void mo15300f() {
        u35 u35Var = this.f41141T.f79560h1;
        super.mo15300f();
        for (int i = 0; i < u35Var.getChildCount(); i++) {
            u35Var.getChildAt(i).invalidate();
        }
    }
}
