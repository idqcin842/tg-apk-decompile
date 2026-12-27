package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nx1 extends tp3 {

    /* renamed from: d0 */
    public boolean f47155d0;

    /* renamed from: e0 */
    public int f47156e0;

    /* renamed from: f0 */
    public int f47157f0;

    /* renamed from: g0 */
    public ValueAnimator f47158g0;

    /* renamed from: h0 */
    public final /* synthetic */ qy1 f47159h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nx1(qy1 qy1Var, Context context, zx1 zx1Var, ckb ckbVar) {
        super(context, zx1Var, null, 1, true, ckbVar);
        this.f47159h0 = qy1Var;
    }

    @Override // p000.tp3
    /* renamed from: c */
    public final void mo17101c() {
        this.f47159h0.f61507M1.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f47155d0) {
            gp3 editText = this.f47159h0.f61512N1.getEditText();
            editText.setOffsetY(editText.getOffsetY() - ((this.f47157f0 - editText.getScrollY()) + (this.f47156e0 - editText.getMeasuredHeight())));
            ValueAnimator ofFloat = ValueAnimator.ofFloat(editText.getOffsetY(), 0.0f);
            ofFloat.addUpdateListener(new C1543sk(this, editText, (byte) 8));
            ValueAnimator valueAnimator = this.f47158g0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f47158g0 = ofFloat;
            ofFloat.setDuration(200L);
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.start();
            this.f47155d0 = false;
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.tp3
    /* renamed from: f */
    public final void mo17102f() {
        super/*zy*/.dismiss();
    }

    @Override // p000.tp3
    /* renamed from: g */
    public final void mo3608g() {
        super.mo3608g();
        xx3 emojiView = getEmojiView();
        if (emojiView != null) {
            emojiView.f85236x0 = false;
            emojiView.f85238x2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(this.f47159h0.f91697T.f88514e);
        }
    }

    @Override // p000.tp3
    /* renamed from: j */
    public final void mo17103j(ActionMode actionMode, Menu menu) {
        AbstractC1227e abstractC1227e = this.f47159h0.f61603k1;
        if (abstractC1227e instanceof vr1) {
            vr1.m27798E6(menu, ((vr1) abstractC1227e).f77203h, true, true, true, true);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.f47159h0;
        nx1 nx1Var = qy1Var.f61512N1;
        if (!qy1Var.f61448A2) {
            if (motionEvent.getX() <= nx1Var.getEditText().getLeft() || motionEvent.getX() >= nx1Var.getEditText().getRight() || motionEvent.getY() <= nx1Var.getEditText().getTop() || motionEvent.getY() >= nx1Var.getEditText().getBottom()) {
                qy1Var.m23000A0(nx1Var.getEditText(), false);
            } else {
                qy1Var.m23000A0(nx1Var.getEditText(), true);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f47159h0.m23073l1();
    }

    @Override // p000.tp3
    /* renamed from: r */
    public final void mo3609r() {
        this.f47159h0.m23068i1();
    }

    @Override // p000.tp3
    /* renamed from: t */
    public final void mo11535t(int i, int i2) {
        qy1 qy1Var = this.f47159h0;
        kx1 kx1Var = qy1Var.f61507M1;
        boolean z = false;
        if (TextUtils.isEmpty(getEditText().getText())) {
            getEditText().animate().cancel();
            getEditText().setOffsetY(0.0f);
            this.f47155d0 = false;
        } else {
            this.f47155d0 = true;
            this.f47156e0 = getEditText().getMeasuredHeight();
            this.f47157f0 = getEditText().getScrollY();
            invalidate();
        }
        if (!qy1Var.f61591h1) {
            if (i2 > 2 && !TextUtils.isEmpty(getEditText().getText().toString().trim())) {
                z = true;
            }
            qy1Var.m23047Z0(z);
        }
        qy1Var.f61565a3 = kx1Var.getTop() + qy1Var.f61621o3.f43791a + qy1Var.f61561Z2;
        kx1Var.invalidate();
        qy1Var.m23073l1();
    }

    @Override // p000.tp3
    /* renamed from: x */
    public final void mo11537x() {
        this.f47159h0.f61629q3 = true;
    }
}
