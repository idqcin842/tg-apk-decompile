package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xd0 extends FrameLayout implements hs7 {

    /* renamed from: a */
    public final ckb f83466a;

    /* renamed from: b */
    public final h49 f83467b;

    /* renamed from: c */
    public final c16 f83468c;

    public xd0(Context context, ckb ckbVar) {
        super(context);
        this.f83466a = ckbVar;
        h49 h49Var = new h49(context, ckbVar);
        this.f83467b = h49Var;
        h49Var.setNestedScrollingEnabled(true);
        h49Var.setAdapter(mo7683a());
        c16 c16Var = new c16(1, false);
        this.f83468c = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setClipToPadding(false);
        addView(h49Var, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: a */
    public m49 mo7683a() {
        return new mu0(this, (byte) 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Paint m9577V0 = gkb.m9577V0("paintDivider", this.f83466a);
        if (m9577V0 == null) {
            m9577V0 = gkb.f23878j0;
        }
        canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, m9577V0);
    }

    @Override // p000.hs7
    public void setOffset(float f) {
        if (Math.abs(f / getMeasuredWidth()) == 1.0f) {
            h49 h49Var = this.f83467b;
            if (h49Var.m1556L(0) == null || h49Var.m1556L(0).f33188a.getTop() != h49Var.getPaddingTop()) {
                h49Var.m1610z0(0);
            }
        }
    }

    public void setTopOffset(int i) {
        this.f83467b.setPadding(0, i, 0, 0);
    }
}
