package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ux1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f76774a;

    /* renamed from: b */
    public final /* synthetic */ Object f76775b;

    /* renamed from: c */
    public final /* synthetic */ Object f76776c;

    /* renamed from: d */
    public final /* synthetic */ Object f76777d;

    /* renamed from: e */
    public final /* synthetic */ Object f76778e;

    public /* synthetic */ ux1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f76774a = b;
        this.f76778e = obj;
        this.f76775b = obj2;
        this.f76776c = obj3;
        this.f76777d = obj4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f76774a) {
            case 1:
                View view = (View) this.f76776c;
                view.setTranslationY(0.0f);
                if (view instanceof g92) {
                    ((g92) view).getTransitionParams().f46319i = false;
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
        byte b = this.f76774a;
        Object obj = this.f76777d;
        Object obj2 = this.f76776c;
        Object obj3 = this.f76775b;
        Object obj4 = this.f76778e;
        switch (b) {
            case 0:
                final C1627uz c1627uz = (C1627uz) obj3;
                ny1 ny1Var = (ny1) obj4;
                if (ny1Var.f48559C2 == animator) {
                    vx1 vx1Var = ny1Var.f48715m1;
                    by1 by1Var = ny1Var.f48598K1;
                    Float valueOf = Float.valueOf(1.0f);
                    vx1Var.getClass();
                    vx1Var.m32128a(by1Var, valueOf);
                    ny1Var.f48712l2.m6635b(0.0f);
                    final float m8796M = AbstractC0361gm.m8796M(78.0f);
                    tma tmaVar = new tma(new ci4(m8796M));
                    uma umaVar = new uma(0.0f);
                    tmaVar.f72728m = umaVar;
                    umaVar.m29220a(0.75f);
                    tmaVar.f72728m.m29221b(500.0f);
                    tmaVar.m27992b(new np3() { // from class: sx1
                        @Override // p000.np3
                        /* renamed from: a */
                        public final void mo4188a(tma tmaVar2, float f, float f2) {
                            c1627uz.f76915o = f / m8796M;
                            ((ny1) ux1.this.f76778e).f73761d.invalidate();
                        }
                    });
                    final po0 po0Var = (po0) obj2;
                    final by1 by1Var2 = (by1) obj;
                    tmaVar.m27991a(new mp3() { // from class: tx1
                        @Override // p000.mp3
                        /* renamed from: a */
                        public final void mo5585a(tma tmaVar2, boolean z, float f, float f2) {
                            ny1 ny1Var2 = (ny1) ux1.this.f76778e;
                            if (ny1Var2.f48559C2 != tmaVar2) {
                                return;
                            }
                            C1627uz c1627uz2 = c1627uz;
                            c1627uz2.f76913m = false;
                            c1627uz2.f76915o = 0.0f;
                            ny1Var2.f48603L1.setTranslationY(0.0f);
                            ny1Var2.f48603L1.mo2949u();
                            ny1Var2.f73761d.invalidate();
                            po0Var.run();
                            by1Var2.setTranslationY(0.0f);
                            ny1Var2.m18179u1();
                        }
                    });
                    ny1Var.f48559C2 = tmaVar;
                    tmaVar.m27998h();
                    break;
                }
                break;
            case 1:
                o69 o69Var = (o69) obj3;
                i82 i82Var = (i82) obj4;
                View view = (View) obj2;
                if (view instanceof g92) {
                    ((g92) view).getTransitionParams().f46319i = false;
                }
                ((ViewPropertyAnimator) obj).setListener(null);
                if (i82Var.f20621y.remove(o69Var)) {
                    i82Var.m2456u(o69Var);
                    i82Var.m7796G();
                    break;
                }
                break;
            case 2:
                ((o69) obj2).f49577a.setAlpha(1.0f);
                ((AnimatorSet) obj).removeAllListeners();
                qe3 qe3Var = (qe3) obj4;
                th3 th3Var = (th3) obj3;
                qe3Var.m31604d(th3Var.f72264a);
                ArrayList arrayList = qe3Var.f62769y;
                arrayList.remove(th3Var.f72264a);
                qe3Var.m24691A();
                qe3Var.m31604d(th3Var.f72265b);
                arrayList.remove(th3Var.f72265b);
                qe3Var.m24691A();
                break;
            case 3:
                ((ViewPropertyAnimator) obj2).setListener(null);
                View view2 = (View) obj;
                view2.setAlpha(1.0f);
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                view2.setScaleX(1.0f);
                view2.setScaleY(1.0f);
                gf4 gf4Var = (gf4) obj4;
                o69 o69Var2 = (o69) obj3;
                gf4Var.m31604d(o69Var2);
                gf4Var.f20607A.remove(o69Var2);
                gf4Var.m7796G();
                break;
            case 4:
                Runnable runnable = (Runnable) obj;
                ProfileActivity profileActivity = (ProfileActivity) obj4;
                C1220a c1220a = (C1220a) obj3;
                if (c1220a != null) {
                    c1220a.setSkipDrawChild(false);
                }
                C1412p7 c1412p7 = (C1412p7) obj2;
                if (c1412p7 != null) {
                    c1412p7.setAlpha(1.0f);
                }
                if (profileActivity.fragmentView != null) {
                    profileActivity.f55697i0.setProgressToExpand(0.0f);
                    profileActivity.f55626a.setLayerType(0, null);
                    runnable.run();
                    if (profileActivity.f55516M1 == 2) {
                        profileActivity.f55516M1 = (byte) 1;
                        profileActivity.f55697i0.setForegroundAlpha(1.0f);
                        profileActivity.f55636b0.setVisibility(8);
                        profileActivity.f55768r0.setAlpha(1.0f);
                        profileActivity.f55768r0.m7419L();
                        profileActivity.f55768r0.setVisibility(0);
                    }
                    profileActivity.f55702i5 = null;
                    profileActivity.f55710j5 = 0.0f;
                    profileActivity.f55718k5 = null;
                    profileActivity.f55645c0.invalidate();
                    profileActivity.f55802v5 = null;
                    profileActivity.f55795u5 = null;
                    profileActivity.fragmentView.invalidate();
                    break;
                } else {
                    runnable.run();
                    break;
                }
            case 5:
                ((ufa) obj4).f75542x1 = false;
                View view3 = (View) obj3;
                if (view3.getParent() != null) {
                    ((sea) obj2).removeView(view3);
                    ((Bitmap) obj).recycle();
                    break;
                }
                break;
            default:
                r7f r7fVar = (r7f) obj4;
                TextView[] textViewArr = r7fVar.f64965a;
                View view4 = (View) obj3;
                view4.setVisibility(8);
                view4.setAlpha(1.0f);
                view4.setTranslationY(0.0f);
                view4.setScaleY(1.0f);
                view4.setScaleX(1.0f);
                View view5 = (View) obj2;
                view5.setAlpha(1.0f);
                view5.setTranslationY(0.0f);
                view5.setVisibility(0);
                view5.setScaleY(1.0f);
                view5.setScaleX(1.0f);
                Runnable runnable2 = (Runnable) obj;
                if (runnable2 != null) {
                    runnable2.run();
                }
                r7fVar.f64970f = false;
                CharSequence charSequence = r7fVar.f64969e;
                if (charSequence != null) {
                    if (charSequence.equals("timer")) {
                        r7fVar.m25403e(true);
                    } else {
                        textViewArr[1].setText(r7fVar.f64969e);
                        r7fVar.m25399a(textViewArr[0], textViewArr[1], new b7f(this, (byte) 3));
                    }
                    r7fVar.f64969e = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f76774a) {
            case 1:
            case 2:
            case 3:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* renamed from: a */
    private final void m29460a(Animator animator) {
    }

    /* renamed from: b */
    private final void m29461b(Animator animator) {
    }

    /* renamed from: c */
    private final void m29462c(Animator animator) {
    }
}
