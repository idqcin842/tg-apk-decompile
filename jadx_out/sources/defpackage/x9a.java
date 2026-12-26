package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x9a extends tp3 {
    public boolean d0;
    public int e0;
    public int f0;
    public ValueAnimator g0;
    public final /* synthetic */ saa h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x9a(saa saaVar, Context context, eaa eaaVar, ckb ckbVar) {
        super(context, eaaVar, null, 1, true, ckbVar);
        this.h0 = saaVar;
    }

    @Override // defpackage.tp3
    public final void c() {
        this.h0.O0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.d0) {
            gp3 editText = this.h0.j1.getEditText();
            editText.setOffsetY(editText.getOffsetY() - ((this.f0 - editText.getScrollY()) + (this.e0 - editText.getMeasuredHeight())));
            ValueAnimator ofFloat = ValueAnimator.ofFloat(editText.getOffsetY(), 0.0f);
            ofFloat.addUpdateListener(new p1a(editText, (byte) 4));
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
    public final void g() {
        super.g();
        xx3 emojiView = getEmojiView();
        saa saaVar = this.h0;
        if (emojiView != null) {
            emojiView.x0 = false;
            emojiView.x2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(saaVar.x2.d);
        }
        FrameLayout frameLayout = saaVar.T1;
        if (frameLayout != null) {
            frameLayout.bringToFront();
        }
        w9a w9aVar = saaVar.i1;
        if (w9aVar != null) {
            w9aVar.bringToFront();
        }
        w9a w9aVar2 = saaVar.l1;
        if (w9aVar2 != null) {
            w9aVar2.bringToFront();
        }
    }

    @Override // defpackage.tp3
    public final void t(int i, int i2) {
        saa saaVar = this.h0;
        w9a w9aVar = saaVar.i1;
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
        saaVar.m2 = w9aVar.getTop() + saaVar.l2;
        w9aVar.invalidate();
    }
}
