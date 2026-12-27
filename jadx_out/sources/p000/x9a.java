package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x9a extends tp3 {

    /* renamed from: d0 */
    public boolean f82948d0;

    /* renamed from: e0 */
    public int f82949e0;

    /* renamed from: f0 */
    public int f82950f0;

    /* renamed from: g0 */
    public ValueAnimator f82951g0;

    /* renamed from: h0 */
    public final /* synthetic */ saa f82952h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x9a(saa saaVar, Context context, eaa eaaVar, ckb ckbVar) {
        super(context, eaaVar, null, 1, true, ckbVar);
        this.f82952h0 = saaVar;
    }

    @Override // p000.tp3
    /* renamed from: c */
    public final void mo17101c() {
        this.f82952h0.m24338O0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f82948d0) {
            gp3 editText = this.f82952h0.f65950j1.getEditText();
            editText.setOffsetY(editText.getOffsetY() - ((this.f82950f0 - editText.getScrollY()) + (this.f82949e0 - editText.getMeasuredHeight())));
            ValueAnimator ofFloat = ValueAnimator.ofFloat(editText.getOffsetY(), 0.0f);
            ofFloat.addUpdateListener(new p1a(editText, (byte) 4));
            ValueAnimator valueAnimator = this.f82951g0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f82951g0 = ofFloat;
            ofFloat.setDuration(200L);
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.start();
            this.f82948d0 = false;
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.tp3
    /* renamed from: g */
    public final void mo3608g() {
        super.mo3608g();
        xx3 emojiView = getEmojiView();
        saa saaVar = this.f82952h0;
        if (emojiView != null) {
            emojiView.f85236x0 = false;
            emojiView.f85238x2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(saaVar.f65979x2.f84287d);
        }
        FrameLayout frameLayout = saaVar.f65932T1;
        if (frameLayout != null) {
            frameLayout.bringToFront();
        }
        w9a w9aVar = saaVar.f65948i1;
        if (w9aVar != null) {
            w9aVar.bringToFront();
        }
        w9a w9aVar2 = saaVar.f65954l1;
        if (w9aVar2 != null) {
            w9aVar2.bringToFront();
        }
    }

    @Override // p000.tp3
    /* renamed from: t */
    public final void mo11535t(int i, int i2) {
        saa saaVar = this.f82952h0;
        w9a w9aVar = saaVar.f65948i1;
        if (TextUtils.isEmpty(getEditText().getText())) {
            getEditText().animate().cancel();
            getEditText().setOffsetY(0.0f);
            this.f82948d0 = false;
        } else {
            this.f82948d0 = true;
            this.f82949e0 = getEditText().getMeasuredHeight();
            this.f82950f0 = getEditText().getScrollY();
            invalidate();
        }
        saaVar.f65957m2 = w9aVar.getTop() + saaVar.f65955l2;
        w9aVar.invalidate();
    }
}
