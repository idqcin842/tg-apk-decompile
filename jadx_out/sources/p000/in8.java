package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class in8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f30883a;

    /* renamed from: b */
    public final /* synthetic */ Object f30884b;

    public in8(dea deaVar, z59 z59Var) {
        this.f30883a = (byte) 26;
        this.f30884b = deaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f30883a) {
            case 27:
                vfa vfaVar = (vfa) this.f30884b;
                AnimatorSet animatorSet = vfaVar.f78802h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    vfaVar.f78802h = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = 0;
        switch (this.f30883a) {
            case 0:
                super.onAnimationEnd(animator);
                jn8 jn8Var = (jn8) this.f30884b;
                if (jn8Var.getParent() != null) {
                    ((ViewGroup) jn8Var.getParent()).removeView(jn8Var);
                    break;
                }
                break;
            case 1:
                u5f u5fVar = (u5f) this.f30884b;
                if (!u5fVar.f59807a) {
                    u5fVar.f74472c0.f88525w.f33582W = true;
                    u5fVar.f74472c0.f88525w.invalidate();
                    break;
                }
                break;
            case 2:
                ((op8) this.f30884b).f51488b.f55695h6 = null;
                break;
            case 3:
                vq8 vq8Var = (vq8) this.f30884b;
                if (!vq8Var.f79665I) {
                    vq8Var.setVisibility(8);
                    break;
                }
                break;
            case 4:
                eu8 eu8Var = (eu8) this.f30884b;
                if (animator.equals(eu8Var.f16422d)) {
                    eu8Var.f16422d = null;
                    break;
                }
                break;
            case 5:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) this.f30884b;
                lp8 lp8Var = profileStoriesView.f56055h;
                profileStoriesView.f56029K = 1.0f;
                lp8Var.f23514V = 1.0f;
                lp8Var.invalidate();
                profileStoriesView.invalidate();
                break;
            case 6:
                ((fx8) this.f30884b).m7504b();
                break;
            case 7:
                ((h29) this.f30884b).f25433h.setVisibility(8);
                break;
            case 8:
                ((Runnable) this.f30884b).run();
                break;
            case 9:
                ((f39) this.f30884b).f17146y.m11432c();
                break;
            case 10:
                o59 o59Var = (o59) this.f30884b;
                View view = o59Var.f49456e1;
                if (view != null) {
                    view.setVisibility(8);
                }
                if (o59Var.m18285h1()) {
                    o59Var.invalidate();
                    break;
                }
                break;
            case 11:
                mb9 mb9Var = (mb9) this.f30884b;
                if (!mb9Var.f43086x) {
                    mb9Var.f43085w.setVisibility(8);
                    break;
                }
                break;
            case 12:
                super.onAnimationEnd(animator);
                ((zh9) this.f30884b).f93447w = null;
                break;
            case 13:
                sm9 sm9Var = (sm9) this.f30884b;
                if (sm9Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) sm9Var.getParent()).removeView(sm9Var);
                    break;
                }
                break;
            case 14:
                nt9 nt9Var = (nt9) this.f30884b;
                if (nt9Var.f48157s != null) {
                    nt9Var.mo17966j();
                    nt9Var.f48157s.invalidate();
                    nt9Var.f48138e.invalidate();
                    nt9Var.invalidate();
                    nt9Var.f48157s = null;
                    break;
                }
                break;
            case 15:
                ((st9) this.f30884b).f70429d = false;
                break;
            case 16:
                ((bw9) this.f30884b).f6635S0.setVisibility(8);
                break;
            case 17:
                ((nw9) this.f30884b).f48375d.f55916c0.f18042n0 = 1.0f;
                break;
            case 18:
                SecretMediaViewer secretMediaViewer = ((nw9) this.f30884b).f48375d;
                secretMediaViewer.f55916c0.setVisibility(4);
                secretMediaViewer.f55916c0.f18042n0 = 1.0f;
                break;
            case 19:
                f0a f0aVar = ((wy9) this.f30884b).f84268e;
                f0aVar.f16826W0.f61503I = 0.0f;
                f0aVar.f16826W0 = null;
                f0aVar.f16867l0.invalidate();
                break;
            case 20:
                mh5.m16638a();
                f0a f0aVar2 = (f0a) this.f30884b;
                dz9 dz9Var = f0aVar2.f16867l0;
                dz9 dz9Var2 = f0aVar2.f16867l0;
                dz9Var.setLayerType(0, null);
                xy9 xy9Var = f0aVar2.f16863j0;
                xy9Var.setLayerType(0, null);
                f0aVar2.f16861i0.setLayerType(0, null);
                f0aVar2.f16854f0.setLayerType(0, null);
                y32 y32Var = f0aVar2.f16881r0;
                if (y32Var != null) {
                    y32Var.setLayerType(0, null);
                }
                View view2 = f0aVar2.f16878q0;
                if (view2 != null) {
                    view2.setLayerType(0, null);
                }
                xy9Var.m32545a();
                f0aVar2.f16859h0.m32497m(false);
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                f0aVar2.f16841b2.m30257e();
                AbstractC0361gm.m8909h3(new om7(xm7.m32091e(), (byte) 3));
                f0aVar2.m6616f();
                f0aVar2.m6612D(1.0f);
                for (int i2 = 0; i2 < dz9Var2.getChildCount(); i2++) {
                    View childAt = dz9Var2.getChildAt(i2);
                    childAt.setScaleX(1.0f);
                    childAt.setScaleY(1.0f);
                }
                while (true) {
                    int childCount = f0aVar2.f16859h0.f70427b.getChildCount();
                    xv3 xv3Var = f0aVar2.f16859h0;
                    if (i >= childCount) {
                        xv3Var.f70427b.invalidate();
                        f0aVar2.f16874o0.invalidate();
                        dz9Var2.invalidate();
                        break;
                    } else {
                        View childAt2 = xv3Var.f70427b.getChildAt(i);
                        childAt2.setScaleX(1.0f);
                        childAt2.setScaleY(1.0f);
                        i++;
                    }
                }
            case 21:
                ((w1a) this.f30884b).f80472Q = null;
                break;
            case 22:
                g2a g2aVar = (g2a) this.f30884b;
                g2aVar.f19919x = null;
                g2aVar.f19916r = 1.0f;
                g2aVar.invalidate();
                break;
            case 23:
                r6a r6aVar = (r6a) this.f30884b;
                if (animator == r6aVar.f64881h) {
                    r6aVar.f64881h = null;
                    break;
                }
                break;
            case 24:
                ((hba) this.f30884b).f26424f = null;
                break;
            case 25:
                cd8 cd8Var = (cd8) this.f30884b;
                if (cd8Var.getParent() != null) {
                    ((ViewGroup) cd8Var.getParent()).removeView(cd8Var);
                    break;
                }
                break;
            case 26:
                dea deaVar = (dea) this.f30884b;
                yh4 yh4Var = deaVar.f11957c;
                yh4Var.setAlpha(1.0f);
                z59.m33772w0(yh4Var);
                deaVar.f11955a.removeView(yh4Var);
                break;
            case 27:
                vfa vfaVar = (vfa) this.f30884b;
                AnimatorSet animatorSet = vfaVar.f78802h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    vfaVar.f78802h = null;
                    break;
                }
                break;
            case 28:
                xfa xfaVar = (xfa) this.f30884b;
                xfaVar.f85862n.f25252P0 = true;
                xfaVar.invalidate();
                break;
            default:
                tia tiaVar = (tia) this.f30884b;
                if (tiaVar.f72370f == animator) {
                    tiaVar.f72370f = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f30883a;
        Object obj = this.f30884b;
        switch (b) {
            case 3:
                ((vq8) obj).setVisibility(0);
                break;
            case 15:
                st9 st9Var = (st9) obj;
                st9Var.f70429d = true;
                if (st9Var.getParent() instanceof HorizontalScrollView) {
                    ((HorizontalScrollView) st9Var.getParent()).requestDisallowInterceptTouchEvent(false);
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ in8(Object obj, byte b) {
        this.f30883a = b;
        this.f30884b = obj;
    }
}
