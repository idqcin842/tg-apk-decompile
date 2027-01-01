package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g39 extends mc0 {

    /* renamed from: K */
    public boolean f20012K;

    /* renamed from: L */
    public C1651vm f20013L;

    /* renamed from: M */
    public C1725xm f20014M;

    /* renamed from: N */
    public boolean f20015N;

    /* renamed from: O */
    public final /* synthetic */ i39 f20016O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g39(i39 i39Var, Context context) {
        super(context);
        this.f20016O = i39Var;
        getImageReceiver().m18891R(3);
    }

    @Override // p000.mc0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f20015N = true;
        C1651vm c1651vm = this.f20013L;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
        C1725xm c1725xm = this.f20014M;
        if (c1725xm != null) {
            c1725xm.m32062f(this);
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f20015N = false;
        C1651vm c1651vm = this.f20013L;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
        C1725xm c1725xm = this.f20014M;
        if (c1725xm != null) {
            c1725xm.m32060d(this);
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        C1651vm c1651vm = this.f20013L;
        if (c1651vm != null) {
            c1651vm.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.f20013L.setAlpha(xm7.f86684d4);
            this.f20013L.draw(canvas);
            this.f20012K = true;
            return;
        }
        C1725xm c1725xm = this.f20014M;
        if (c1725xm != null) {
            c1725xm.m32061e(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.f20014M.m32058b(canvas);
            this.f20012K = true;
            return;
        }
        if (getImageReceiver().m18945x() != null && getImageReceiver().m18945x().f73944m0) {
            this.f20012K = true;
        }
        if (!this.f20012K && getImageReceiver().m18945x() != null && !getImageReceiver().m18945x().f73944m0) {
            i39 i39Var = this.f20016O;
            if (i39Var.f29093a != 2 || i39Var.f29118z) {
                getImageReceiver().m18945x().m28421J(0, false, false);
                getImageReceiver().m18945x().start();
            } else {
                getImageReceiver().m18945x().m28421J(getImageReceiver().m18945x().f73933e[0] - 1, false, false);
            }
        }
        super.onDraw(canvas);
    }
}
