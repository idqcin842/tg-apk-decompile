package defpackage;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c45 extends tp3 {
    public final /* synthetic */ w55 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c45(w55 w55Var, LaunchActivity launchActivity, d55 d55Var, e eVar, ckb ckbVar) {
        super(launchActivity, d55Var, eVar, 5, true, ckbVar);
        this.d0 = w55Var;
    }

    @Override // defpackage.tp3
    public final void C() {
        this.d0.b.requestApplyInsets();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != getEditText()) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        w55 w55Var = this.d0;
        w55Var.w1.getEditText().setTranslationY(view.getMeasuredHeight() - w55Var.m5.f);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // defpackage.tp3
    public final void g() {
        super.g();
        xx3 emojiView = getEmojiView();
        if (emojiView != null) {
            emojiView.x0 = false;
            emojiView.x2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(this.d0.b.getPaddingBottom());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        t34 t34Var = this.d0.m5;
        if (t34Var.f == 0.0f) {
            t34Var.c(getMeasuredHeight());
        } else {
            t34Var.a(getMeasuredHeight());
        }
    }

    @Override // defpackage.tp3
    public final void r() {
        int max = this.e ? Math.max(0, getEmojiPadding()) : this.N ? Math.max(0, getKeyboardHeight()) : 0;
        tzc tzcVar = this.d0.s3;
        if (max > 0) {
            tzcVar.g(max);
        } else {
            tzcVar.i(false);
        }
    }
}
