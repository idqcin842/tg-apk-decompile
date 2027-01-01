package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nx1 extends gr3 {

    /* renamed from: g0 */
    public boolean f48383g0;

    /* renamed from: h0 */
    public int f48384h0;

    /* renamed from: i0 */
    public int f48385i0;

    /* renamed from: j0 */
    public ValueAnimator f48386j0;

    /* renamed from: k0 */
    public final /* synthetic */ ny1 f48387k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nx1(ny1 ny1Var, Context context, xx1 xx1Var, s7e s7eVar) {
        super(context, xx1Var, null, 1, true, s7eVar);
        this.f48387k0 = ny1Var;
    }

    @Override // p000.gr3
    /* renamed from: c */
    public final void mo9138c() {
        this.f48387k0.f48623P1.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f48383g0) {
            uq3 editText = this.f48387k0.f48628Q1.getEditText();
            editText.setOffsetY(editText.getOffsetY() - ((this.f48385i0 - editText.getScrollY()) + (this.f48384h0 - editText.getMeasuredHeight())));
            ValueAnimator ofFloat = ValueAnimator.ofFloat(editText.getOffsetY(), 0.0f);
            ofFloat.addUpdateListener(new C0986kl(this, editText, (byte) 8));
            ValueAnimator valueAnimator = this.f48386j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f48386j0 = ofFloat;
            ofFloat.setDuration(200L);
            ofFloat.setInterpolator(b03.f3706f);
            ofFloat.start();
            this.f48383g0 = false;
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.gr3
    /* renamed from: f */
    public final void mo9141f() {
        super/*tz*/.dismiss();
    }

    @Override // p000.gr3
    /* renamed from: g */
    public final void mo9142g() {
        super.mo9142g();
        bz3 emojiView = getEmojiView();
        if (emojiView != null) {
            emojiView.f6873A0 = false;
            emojiView.f7053z2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(this.f48387k0.f73751W.f70732e);
        }
    }

    @Override // p000.gr3
    /* renamed from: j */
    public final void mo9145j(ActionMode actionMode, Menu menu) {
        AbstractC1224e abstractC1224e = this.f48387k0.f48719n1;
        if (abstractC1224e instanceof pr1) {
            pr1.m23347M6(menu, ((pr1) abstractC1224e).f60584h, true, true, true, true);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ny1 ny1Var = this.f48387k0;
        nx1 nx1Var = ny1Var.f48628Q1;
        if (!ny1Var.f48564D2) {
            if (motionEvent.getX() <= nx1Var.getEditText().getLeft() || motionEvent.getX() >= nx1Var.getEditText().getRight() || motionEvent.getY() <= nx1Var.getEditText().getTop() || motionEvent.getY() >= nx1Var.getEditText().getBottom()) {
                ny1Var.m18086A0(nx1Var.getEditText(), false);
            } else {
                ny1Var.m18086A0(nx1Var.getEditText(), true);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f48387k0.m18160l1();
    }

    @Override // p000.gr3
    /* renamed from: r */
    public final void mo9153r() {
        this.f48387k0.m18156i1();
    }

    @Override // p000.gr3
    /* renamed from: t */
    public final void mo9155t(int i, int i2) {
        ny1 ny1Var = this.f48387k0;
        kx1 kx1Var = ny1Var.f48623P1;
        boolean z = false;
        if (TextUtils.isEmpty(getEditText().getText())) {
            getEditText().animate().cancel();
            getEditText().setOffsetY(0.0f);
            this.f48383g0 = false;
        } else {
            this.f48383g0 = true;
            this.f48384h0 = getEditText().getMeasuredHeight();
            this.f48385i0 = getEditText().getScrollY();
            invalidate();
        }
        if (!ny1Var.f48707k1) {
            if (i2 > 2 && !TextUtils.isEmpty(getEditText().getText().toString().trim())) {
                z = true;
            }
            ny1Var.m18134Z0(z);
        }
        ny1Var.f48681d3 = kx1Var.getTop() + ny1Var.f48737r3.f35516a + ny1Var.f48677c3;
        kx1Var.invalidate();
        ny1Var.m18160l1();
    }

    @Override // p000.gr3
    /* renamed from: x */
    public final void mo9159x() {
        this.f48387k0.f48745t3 = true;
    }
}
