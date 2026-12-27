package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v19 extends qb0 {

    /* renamed from: H */
    public boolean f74988H;

    /* renamed from: I */
    public C0135cm f74989I;

    /* renamed from: J */
    public C0287em f74990J;

    /* renamed from: K */
    public boolean f74991K;

    /* renamed from: L */
    public final /* synthetic */ x19 f74992L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v19(x19 x19Var, Context context) {
        super(context);
        this.f74992L = x19Var;
        getImageReceiver().m17958T(3);
    }

    @Override // p000.qb0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f74991K = true;
        C0135cm c0135cm = this.f74989I;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
        C0287em c0287em = this.f74990J;
        if (c0287em != null) {
            c0287em.m6731f(this);
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f74991K = false;
        C0135cm c0135cm = this.f74989I;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
        C0287em c0287em = this.f74990J;
        if (c0287em != null) {
            c0287em.m6729d(this);
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        C0135cm c0135cm = this.f74989I;
        if (c0135cm != null) {
            c0135cm.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.f74989I.setAlpha(zk7.f90703d4);
            this.f74989I.draw(canvas);
            this.f74988H = true;
            return;
        }
        C0287em c0287em = this.f74990J;
        if (c0287em != null) {
            c0287em.m6730e(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.f74990J.m6727b(canvas);
            this.f74988H = true;
            return;
        }
        if (getImageReceiver().m18012y() != null && getImageReceiver().m18012y().f28514l0) {
            this.f74988H = true;
        }
        if (!this.f74988H && getImageReceiver().m18012y() != null && !getImageReceiver().m18012y().f28514l0) {
            x19 x19Var = this.f74992L;
            if (x19Var.f82256a != 2 || x19Var.f82281z) {
                getImageReceiver().m18012y().m11201J(0, false, false);
                getImageReceiver().m18012y().start();
            } else {
                getImageReceiver().m18012y().m11201J(getImageReceiver().m18012y().f28504e[0] - 1, false, false);
            }
        }
        super.onDraw(canvas);
    }
}
