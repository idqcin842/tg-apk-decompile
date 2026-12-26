package defpackage;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v19 extends qb0 {
    public boolean H;
    public cm I;
    public em J;
    public boolean K;
    public final /* synthetic */ x19 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v19(x19 x19Var, Context context) {
        super(context);
        this.L = x19Var;
        getImageReceiver().T(3);
    }

    @Override // defpackage.qb0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.K = true;
        cm cmVar = this.I;
        if (cmVar != null) {
            cmVar.b(this);
        }
        em emVar = this.J;
        if (emVar != null) {
            emVar.f(this);
        }
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.K = false;
        cm cmVar = this.I;
        if (cmVar != null) {
            cmVar.o(this);
        }
        em emVar = this.J;
        if (emVar != null) {
            emVar.d(this);
        }
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        cm cmVar = this.I;
        if (cmVar != null) {
            cmVar.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.I.setAlpha(zk7.d4);
            this.I.draw(canvas);
            this.H = true;
            return;
        }
        em emVar = this.J;
        if (emVar != null) {
            emVar.e(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.J.b(canvas);
            this.H = true;
            return;
        }
        if (getImageReceiver().y() != null && getImageReceiver().y().l0) {
            this.H = true;
        }
        if (!this.H && getImageReceiver().y() != null && !getImageReceiver().y().l0) {
            x19 x19Var = this.L;
            if (x19Var.a != 2 || x19Var.z) {
                getImageReceiver().y().J(0, false, false);
                getImageReceiver().y().start();
            } else {
                getImageReceiver().y().J(getImageReceiver().y().e[0] - 1, false, false);
            }
        }
        super.onDraw(canvas);
    }
}
