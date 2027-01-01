package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ue */
/* loaded from: classes2.dex */
public abstract class AbstractC1606ue {

    /* renamed from: a */
    public AnimatorSet f75288a;

    /* renamed from: b */
    public boolean f75289b;

    /* renamed from: c */
    public boolean f75290c;

    /* renamed from: d */
    public boolean f75291d;

    /* renamed from: e */
    public int f75292e;

    /* renamed from: f */
    public final RunnableC1754yd f75293f;

    /* renamed from: g */
    public View f75294g;

    /* renamed from: h */
    public ViewTreeObserverOnPreDrawListenerC0013ac f75295h;

    /* renamed from: i */
    public boolean f75296i;

    /* renamed from: j */
    public final /* synthetic */ DialogC1643ve f75297j;

    public AbstractC1606ue(DialogC1643ve dialogC1643ve) {
        this.f75297j = dialogC1643ve;
        this.f75293f = new RunnableC1754yd(dialogC1643ve, (byte) 2);
    }

    /* renamed from: a */
    public static void m28892a(ArrayList arrayList, View view, float f) {
        DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator(2.5f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, view.getScaleX(), f);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, view.getScaleY(), f);
        ofFloat.setDuration(220L).setInterpolator(decelerateInterpolator);
        ofFloat2.setDuration(220L).setInterpolator(decelerateInterpolator);
        arrayList.add(ofFloat);
        arrayList.add(ofFloat2);
    }

    /* renamed from: b */
    public final void m28893b() {
        if (this.f75295h != null) {
            ViewTreeObserver viewTreeObserver = this.f75294g.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this.f75295h);
            }
            this.f75295h = null;
            this.f75294g = null;
        }
        AnimatorSet animatorSet = this.f75288a;
        if (animatorSet != null) {
            this.f75288a = null;
            animatorSet.cancel();
        }
        mo14378c();
    }

    /* renamed from: c */
    public abstract void mo14378c();

    /* renamed from: d */
    public final AnimatorSet m28894d(float f, float f2, Animator animator) {
        ArrayList arrayList = new ArrayList();
        if (mo24679m()) {
            m28892a(arrayList, this.f75297j.f78627b1, f);
        }
        View mo24677j = mo24677j();
        if (mo24677j != null) {
            m28892a(arrayList, mo24677j, f != 1.0f ? 0.8f : 1.0f);
        }
        View mo14382i = mo14382i();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(mo14382i, (Property<View, Float>) View.ALPHA, mo14382i.getAlpha(), f2);
        ofFloat.setDuration(150L).setInterpolator(new DecelerateInterpolator(1.5f));
        arrayList.add(ofFloat);
        if (animator != null) {
            arrayList.add(animator);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        return animatorSet;
    }

    /* renamed from: e */
    public abstract ValueAnimator mo14379e();

    /* renamed from: f */
    public abstract View mo14380f();

    /* renamed from: g */
    public final void m28895g() {
        if (this.f75289b && this.f75290c && this.f75291d) {
            DialogC1643ve dialogC1643ve = this.f75297j;
            Window window = dialogC1643ve.getWindow();
            View peekDecorView = window != null ? window.peekDecorView() : null;
            if (peekDecorView == null || !peekDecorView.isAttachedToWindow()) {
                int i = DialogC1643ve.f78576n1;
                dialogC1643ve.m30056c();
                return;
            }
            hc2 hc2Var = new hc2(peekDecorView, new RunnableC1569te((Object) this, this.f75292e, (byte) 0), (byte) 24);
            peekDecorView.invalidate();
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC1016le.m15489v(peekDecorView, hc2Var);
            } else {
                peekDecorView.postOnAnimation(hc2Var);
            }
        }
    }

    /* renamed from: h */
    public abstract float mo14381h();

    /* renamed from: i */
    public abstract View mo14382i();

    /* renamed from: j */
    public View mo24677j() {
        return null;
    }

    /* renamed from: m */
    public boolean mo24679m() {
        return true;
    }

    /* renamed from: n */
    public abstract void mo14384n(int i);

    /* renamed from: o */
    public abstract void mo14385o(View view);

    /* renamed from: p */
    public abstract void mo14386p(WindowManager.LayoutParams layoutParams, boolean z);

    /* renamed from: q */
    public abstract void mo14387q();

    /* renamed from: k */
    public void mo14383k(boolean z) {
    }

    /* renamed from: l */
    public void mo24678l(Window window, boolean z) {
    }
}
