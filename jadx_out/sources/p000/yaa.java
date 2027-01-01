package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yaa extends gr3 {

    /* renamed from: g0 */
    public boolean f89146g0;

    /* renamed from: h0 */
    public int f89147h0;

    /* renamed from: i0 */
    public int f89148i0;

    /* renamed from: j0 */
    public ValueAnimator f89149j0;

    /* renamed from: k0 */
    public final /* synthetic */ tba f89150k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yaa(tba tbaVar, Context context, fba fbaVar, s7e s7eVar) {
        super(context, fbaVar, null, 1, true, s7eVar);
        this.f89150k0 = tbaVar;
    }

    @Override // p000.gr3
    /* renamed from: c */
    public final void mo9138c() {
        this.f89150k0.m27679P0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f89146g0) {
            uq3 editText = this.f89150k0.f71814m1.getEditText();
            editText.setOffsetY(editText.getOffsetY() - ((this.f89148i0 - editText.getScrollY()) + (this.f89147h0 - editText.getMeasuredHeight())));
            ValueAnimator ofFloat = ValueAnimator.ofFloat(editText.getOffsetY(), 0.0f);
            ofFloat.addUpdateListener(new ww9(editText, (byte) 10));
            ValueAnimator valueAnimator = this.f89149j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f89149j0 = ofFloat;
            ofFloat.setDuration(200L);
            ofFloat.setInterpolator(b03.f3706f);
            ofFloat.start();
            this.f89146g0 = false;
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.gr3
    /* renamed from: g */
    public final void mo9142g() {
        super.mo9142g();
        bz3 emojiView = getEmojiView();
        tba tbaVar = this.f89150k0;
        if (emojiView != null) {
            emojiView.f6873A0 = false;
            emojiView.f7053z2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(tbaVar.f71757A2.f41223d);
        }
        FrameLayout frameLayout = tbaVar.f71796W1;
        if (frameLayout != null) {
            frameLayout.bringToFront();
        }
        xaa xaaVar = tbaVar.f71812l1;
        if (xaaVar != null) {
            xaaVar.bringToFront();
        }
        xaa xaaVar2 = tbaVar.f71818o1;
        if (xaaVar2 != null) {
            xaaVar2.bringToFront();
        }
    }

    @Override // p000.gr3
    /* renamed from: t */
    public final void mo9155t(int i, int i2) {
        tba tbaVar = this.f89150k0;
        xaa xaaVar = tbaVar.f71812l1;
        if (TextUtils.isEmpty(getEditText().getText())) {
            getEditText().animate().cancel();
            getEditText().setOffsetY(0.0f);
            this.f89146g0 = false;
        } else {
            this.f89146g0 = true;
            this.f89147h0 = getEditText().getMeasuredHeight();
            this.f89148i0 = getEditText().getScrollY();
            invalidate();
        }
        tbaVar.f71821p2 = xaaVar.getTop() + tbaVar.f71819o2;
        xaaVar.invalidate();
    }
}
