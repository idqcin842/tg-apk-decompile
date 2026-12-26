package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nx1 extends tp3 {
    public boolean d0;
    public int e0;
    public int f0;
    public ValueAnimator g0;
    public final /* synthetic */ qy1 h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nx1(qy1 qy1Var, Context context, zx1 zx1Var, ckb ckbVar) {
        super(context, zx1Var, null, 1, true, ckbVar);
        this.h0 = qy1Var;
    }

    @Override // defpackage.tp3
    public final void c() {
        this.h0.M1.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.d0) {
            gp3 editText = this.h0.N1.getEditText();
            editText.setOffsetY(editText.getOffsetY() - ((this.f0 - editText.getScrollY()) + (this.e0 - editText.getMeasuredHeight())));
            ValueAnimator ofFloat = ValueAnimator.ofFloat(editText.getOffsetY(), 0.0f);
            ofFloat.addUpdateListener(new sk(this, editText, (byte) 8));
            ValueAnimator valueAnimator = this.g0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.g0 = ofFloat;
            ofFloat.setDuration(200L);
            ofFloat.setInterpolator(d03.f);
            ofFloat.start();
            this.d0 = false;
        }
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.tp3
    public final void f() {
        super/*zy*/.dismiss();
    }

    @Override // defpackage.tp3
    public final void g() {
        super.g();
        xx3 emojiView = getEmojiView();
        if (emojiView != null) {
            emojiView.x0 = false;
            emojiView.x2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(this.h0.T.e);
        }
    }

    @Override // defpackage.tp3
    public final void j(ActionMode actionMode, Menu menu) {
        e eVar = this.h0.k1;
        if (eVar instanceof vr1) {
            vr1.E6(menu, ((vr1) eVar).h, true, true, true, true);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.h0;
        nx1 nx1Var = qy1Var.N1;
        if (!qy1Var.A2) {
            if (motionEvent.getX() <= nx1Var.getEditText().getLeft() || motionEvent.getX() >= nx1Var.getEditText().getRight() || motionEvent.getY() <= nx1Var.getEditText().getTop() || motionEvent.getY() >= nx1Var.getEditText().getBottom()) {
                qy1Var.A0(nx1Var.getEditText(), false);
            } else {
                qy1Var.A0(nx1Var.getEditText(), true);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.h0.l1();
    }

    @Override // defpackage.tp3
    public final void r() {
        this.h0.i1();
    }

    @Override // defpackage.tp3
    public final void t(int i, int i2) {
        qy1 qy1Var = this.h0;
        kx1 kx1Var = qy1Var.M1;
        boolean z = false;
        if (TextUtils.isEmpty(getEditText().getText())) {
            getEditText().animate().cancel();
            getEditText().setOffsetY(0.0f);
            this.d0 = false;
        } else {
            this.d0 = true;
            this.e0 = getEditText().getMeasuredHeight();
            this.f0 = getEditText().getScrollY();
            invalidate();
        }
        if (!qy1Var.h1) {
            if (i2 > 2 && !TextUtils.isEmpty(getEditText().getText().toString().trim())) {
                z = true;
            }
            qy1Var.Z0(z);
        }
        qy1Var.a3 = kx1Var.getTop() + qy1Var.o3.a + qy1Var.Z2;
        kx1Var.invalidate();
        qy1Var.l1();
    }

    @Override // defpackage.tp3
    public final void x() {
        this.h0.q3 = true;
    }
}
