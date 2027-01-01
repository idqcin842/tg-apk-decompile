package p000;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k75 extends gr3 {

    /* renamed from: g0 */
    public final /* synthetic */ v85 f36382g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k75(v85 v85Var, LaunchActivity launchActivity, e85 e85Var, AbstractC1224e abstractC1224e, s7e s7eVar) {
        super(launchActivity, e85Var, abstractC1224e, 5, true, s7eVar);
        this.f36382g0 = v85Var;
    }

    @Override // p000.gr3
    /* renamed from: C */
    public final void mo9135C() {
        this.f36382g0.f6392b.requestApplyInsets();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != getEditText()) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        v85 v85Var = this.f36382g0;
        v85Var.f78155z1.getEditText().setTranslationY(view.getMeasuredHeight() - v85Var.f78117p5.f49372f);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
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
            emojiView.setBottomInset(this.f36382g0.f6392b.getPaddingBottom());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        o54 o54Var = this.f36382g0.f78117p5;
        if (o54Var.f49372f == 0.0f) {
            o54Var.m18253c(getMeasuredHeight());
        } else {
            o54Var.m18251a(getMeasuredHeight());
        }
    }

    @Override // p000.gr3
    /* renamed from: r */
    public final void mo9153r() {
        int max = this.f23604e ? Math.max(0, getEmojiPadding()) : this.f23589Q ? Math.max(0, getKeyboardHeight()) : 0;
        wof wofVar = this.f36382g0.f78141v3;
        if (max > 0) {
            wofVar.m31250g(max);
        } else {
            wofVar.m31252i(false);
        }
    }
}
