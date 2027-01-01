package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ke */
/* loaded from: classes2.dex */
public final class C0979ke extends AbstractC1606ue {

    /* renamed from: k */
    public float f37252k;

    /* renamed from: l */
    public ValueAnimator f37253l;

    /* renamed from: m */
    public boolean f37254m;

    /* renamed from: n */
    public final RunnableC1040m1 f37255n;

    /* renamed from: o */
    public final /* synthetic */ DialogC1643ve f37256o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0979ke(DialogC1643ve dialogC1643ve) {
        super(dialogC1643ve);
        this.f37256o = dialogC1643ve;
        this.f37255n = new RunnableC1040m1(this, (byte) 10);
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: c */
    public final void mo14378c() {
        this.f37254m = false;
        AbstractC0361gm.m8955r(this.f37255n);
        ValueAnimator valueAnimator = this.f37253l;
        if (valueAnimator != null) {
            this.f37253l = null;
            valueAnimator.cancel();
        }
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: e */
    public final ValueAnimator mo14379e() {
        return m14388r(0.0f);
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: f */
    public final View mo14380f() {
        return this.f37256o.f78627b1;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: h */
    public final float mo14381h() {
        DialogC1643ve dialogC1643ve = this.f37256o;
        Window window = dialogC1643ve.getWindow();
        return (!this.f75296i || window == null) ? dialogC1643ve.f78605R0 : window.getAttributes().dimAmount;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: i */
    public final View mo14382i() {
        return this.f37256o.f78627b1;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: k */
    public final void mo14383k(boolean z) {
        if (z && this.f37254m) {
            RunnableC1040m1 runnableC1040m1 = this.f37255n;
            AbstractC0361gm.m8955r(runnableC1040m1);
            AbstractC0361gm.m8909h3(runnableC1040m1);
        }
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: n */
    public final void mo14384n(int i) {
        Window window = this.f37256o.getWindow();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.copyFrom(window.getAttributes());
        layoutParams.width = i;
        try {
            window.setAttributes(layoutParams);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: o */
    public final void mo14385o(View view) {
        DialogC1643ve dialogC1643ve = this.f37256o;
        if (dialogC1643ve.f78622a <= 0) {
            dialogC1643ve.setContentView(view);
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        dialogC1643ve.setContentView(view, layoutParams);
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: p */
    public final void mo14386p(WindowManager.LayoutParams layoutParams, boolean z) {
        DialogC1643ve dialogC1643ve = this.f37256o;
        if (dialogC1643ve.f78647j0 == 3) {
            layoutParams.width = -1;
        } else {
            if (dialogC1643ve.f78603Q0) {
                layoutParams.dimAmount = dialogC1643ve.f78605R0;
                layoutParams.flags |= 2;
            } else {
                layoutParams.dimAmount = 0.0f;
                layoutParams.flags &= -3;
            }
            layoutParams.width = dialogC1643ve.m30058e();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            layoutParams.layoutInDisplayCutoutMode = 0;
        }
        if (!z || i < 30) {
            return;
        }
        this.f75296i = true;
        layoutParams.windowAnimations = R.style.DialogNoAnimation;
        float f = (layoutParams.flags & 2) != 0 ? layoutParams.dimAmount : 0.0f;
        this.f37252k = f;
        if (f > 0.0f) {
            layoutParams.dimAmount = 0.0f;
        }
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: q */
    public final void mo14387q() {
        Window window = this.f37256o.getWindow();
        View peekDecorView = window != null ? window.peekDecorView() : null;
        this.f37254m = true;
        RunnableC1040m1 runnableC1040m1 = this.f37255n;
        if (window != null && (window.getAttributes().flags & 131072) == 0 && (peekDecorView == null || !peekDecorView.hasWindowFocus())) {
            AbstractC0361gm.m8914i3(runnableC1040m1, 500L);
            return;
        }
        if (this.f37254m) {
            this.f37254m = false;
            AbstractC0361gm.m8955r(runnableC1040m1);
            ValueAnimator m14388r = m14388r(this.f37252k);
            if (m14388r != null) {
                m14388r.start();
            }
        }
    }

    /* renamed from: r */
    public final ValueAnimator m14388r(float f) {
        Window window = this.f37256o.getWindow();
        if (window == null || this.f37252k <= 0.0f) {
            return null;
        }
        ValueAnimator valueAnimator = this.f37253l;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f2 = window.getAttributes().dimAmount;
        d97 d97Var = new d97(this, new ValueAnimator[]{r7}, window, (byte) 1);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        ofFloat.addUpdateListener(new C0302f0(d97Var, (byte) 6));
        ofFloat.setDuration(220L).setInterpolator(b03.f3707g);
        this.f37253l = ofFloat;
        return ofFloat;
    }
}
