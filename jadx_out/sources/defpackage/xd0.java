package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xd0 extends FrameLayout implements hs7 {
    public final ckb a;
    public final h49 b;
    public final c16 c;

    public xd0(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        h49 h49Var = new h49(context, ckbVar);
        this.b = h49Var;
        h49Var.setNestedScrollingEnabled(true);
        h49Var.setAdapter(a());
        c16 c16Var = new c16(1, false);
        this.c = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setClipToPadding(false);
        addView(h49Var, ame.c(-1.0f, -1));
    }

    public m49 a() {
        return new mu0(this, (byte) 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Paint V0 = gkb.V0("paintDivider", this.a);
        if (V0 == null) {
            V0 = gkb.j0;
        }
        canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, V0);
    }

    @Override // defpackage.hs7
    public void setOffset(float f) {
        if (Math.abs(f / getMeasuredWidth()) == 1.0f) {
            h49 h49Var = this.b;
            if (h49Var.L(0) == null || h49Var.L(0).a.getTop() != h49Var.getPaddingTop()) {
                h49Var.z0(0);
            }
        }
    }

    public void setTopOffset(int i) {
        this.b.setPadding(0, i, 0, 0);
    }
}
