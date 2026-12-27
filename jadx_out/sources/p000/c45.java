package p000;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c45 extends tp3 {

    /* renamed from: d0 */
    public final /* synthetic */ w55 f7602d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c45(w55 w55Var, LaunchActivity launchActivity, d55 d55Var, AbstractC1227e abstractC1227e, ckb ckbVar) {
        super(launchActivity, d55Var, abstractC1227e, 5, true, ckbVar);
        this.f7602d0 = w55Var;
    }

    @Override // p000.tp3
    /* renamed from: C */
    public final void mo3607C() {
        this.f7602d0.f40346b.requestApplyInsets();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != getEditText()) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        w55 w55Var = this.f7602d0;
        w55Var.f79627w1.getEditText().setTranslationY(view.getMeasuredHeight() - w55Var.f79589m5.f69204f);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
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
            emojiView.setBottomInset(this.f7602d0.f40346b.getPaddingBottom());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        t34 t34Var = this.f7602d0.f79589m5;
        if (t34Var.f69204f == 0.0f) {
            t34Var.m25426c(getMeasuredHeight());
        } else {
            t34Var.m25424a(getMeasuredHeight());
        }
    }

    @Override // p000.tp3
    /* renamed from: r */
    public final void mo3609r() {
        int max = this.f71055e ? Math.max(0, getEmojiPadding()) : this.f71038N ? Math.max(0, getKeyboardHeight()) : 0;
        tzc tzcVar = this.f7602d0.f79613s3;
        if (max > 0) {
            tzcVar.m26237g(max);
        } else {
            tzcVar.m26239i(false);
        }
    }
}
