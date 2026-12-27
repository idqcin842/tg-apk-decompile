package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f78256a;

    /* renamed from: b */
    public final /* synthetic */ Object f78257b;

    /* renamed from: c */
    public final /* synthetic */ Object f78258c;

    /* renamed from: d */
    public final /* synthetic */ Object f78259d;

    /* renamed from: e */
    public final /* synthetic */ Object f78260e;

    public /* synthetic */ vx1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f78256a = b;
        this.f78260e = obj;
        this.f78257b = obj2;
        this.f78258c = obj3;
        this.f78259d = obj4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f78256a) {
            case 1:
                View view = (View) this.f78258c;
                view.setTranslationY(0.0f);
                if (view instanceof g92) {
                    ((g92) view).getTransitionParams().f44865i = false;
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
        byte b = this.f78256a;
        Object obj = this.f78259d;
        Object obj2 = this.f78258c;
        Object obj3 = this.f78257b;
        Object obj4 = this.f78260e;
        switch (b) {
            case 0:
                final C0075az c0075az = (C0075az) obj3;
                qy1 qy1Var = (qy1) obj4;
                if (qy1Var.f61672z2 == animator) {
                    wx1 wx1Var = qy1Var.f61599j1;
                    ey1 ey1Var = qy1Var.f61482H1;
                    Float valueOf = Float.valueOf(1.0f);
                    wx1Var.getClass();
                    wx1Var.m4352a(ey1Var, valueOf);
                    qy1Var.f61596i2.m13682b(0.0f);
                    final float m16645M = AbstractC1097nl.m16645M(78.0f);
                    dma dmaVar = new dma(new jg4(m16645M));
                    ema emaVar = new ema(0.0f);
                    dmaVar.f13213m = emaVar;
                    emaVar.m6743a(0.75f);
                    dmaVar.f13213m.m6744b(500.0f);
                    dmaVar.m5798b(new ao3() { // from class: tx1
                        @Override // p000.ao3
                        /* renamed from: a */
                        public final void mo1177a(dma dmaVar2, float f, float f2) {
                            c0075az.f3987o = f / m16645M;
                            ((qy1) vx1.this.f78260e).f91710d.invalidate();
                        }
                    });
                    final tn0 tn0Var = (tn0) obj2;
                    final ey1 ey1Var2 = (ey1) obj;
                    dmaVar.m5797a(new zn3() { // from class: ux1
                        @Override // p000.zn3
                        /* renamed from: a */
                        public final void mo2768a(dma dmaVar2, boolean z, float f, float f2) {
                            qy1 qy1Var2 = (qy1) vx1.this.f78260e;
                            if (qy1Var2.f61672z2 != dmaVar2) {
                                return;
                            }
                            C0075az c0075az2 = c0075az;
                            c0075az2.f3985m = false;
                            c0075az2.f3987o = 0.0f;
                            qy1Var2.f61487I1.setTranslationY(0.0f);
                            qy1Var2.f61487I1.mo2023t();
                            qy1Var2.f91710d.invalidate();
                            tn0Var.run();
                            ey1Var2.setTranslationY(0.0f);
                            qy1Var2.m23092u1();
                        }
                    });
                    qy1Var.f61672z2 = dmaVar;
                    dmaVar.m5804h();
                    break;
                }
                break;
            case 1:
                j59 j59Var = (j59) obj3;
                k82 k82Var = (k82) obj4;
                View view = (View) obj2;
                if (view instanceof g92) {
                    ((g92) view).getTransitionParams().f44865i = false;
                }
                ((ViewPropertyAnimator) obj).setListener(null);
                if (k82Var.f56401y.remove(j59Var)) {
                    k82Var.m15660u(j59Var);
                    k82Var.m21560G();
                    break;
                }
                break;
            case 2:
                ((j59) obj2).f33188a.setAlpha(1.0f);
                ((AnimatorSet) obj).removeAllListeners();
                fd3 fd3Var = (fd3) obj4;
                kg3 kg3Var = (kg3) obj3;
                fd3Var.m23306d(kg3Var.f36763a);
                ArrayList arrayList = fd3Var.f18168y;
                arrayList.remove(kg3Var.f36763a);
                fd3Var.m7400A();
                fd3Var.m23306d(kg3Var.f36764b);
                arrayList.remove(kg3Var.f36764b);
                fd3Var.m7400A();
                break;
            case 3:
                ((ViewPropertyAnimator) obj2).setListener(null);
                View view2 = (View) obj;
                view2.setAlpha(1.0f);
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                view2.setScaleX(1.0f);
                view2.setScaleY(1.0f);
                md4 md4Var = (md4) obj4;
                j59 j59Var2 = (j59) obj3;
                md4Var.m23306d(j59Var2);
                md4Var.f56387A.remove(j59Var2);
                md4Var.m21560G();
                break;
            case 4:
                Runnable runnable = (Runnable) obj;
                ProfileActivity profileActivity = (ProfileActivity) obj4;
                C1223a c1223a = (C1223a) obj3;
                if (c1223a != null) {
                    c1223a.setSkipDrawChild(false);
                }
                C1491r7 c1491r7 = (C1491r7) obj2;
                if (c1491r7 != null) {
                    c1491r7.setAlpha(1.0f);
                }
                if (profileActivity.fragmentView != null) {
                    profileActivity.f53794f0.setProgressToExpand(0.0f);
                    profileActivity.f53748a.setLayerType(0, null);
                    runnable.run();
                    if (profileActivity.f53614J1 == 2) {
                        profileActivity.f53614J1 = (byte) 1;
                        profileActivity.f53794f0.setForegroundAlpha(1.0f);
                        profileActivity.f53732Y.setVisibility(8);
                        profileActivity.f53868o0.setAlpha(1.0f);
                        profileActivity.f53868o0.m24903L();
                        profileActivity.f53868o0.setVisibility(0);
                    }
                    profileActivity.f53754a5 = null;
                    profileActivity.f53763b5 = 0.0f;
                    profileActivity.f53740Z.invalidate();
                    profileActivity.f53856m5 = null;
                    profileActivity.f53848l5 = null;
                    profileActivity.fragmentView.invalidate();
                    break;
                } else {
                    runnable.run();
                    break;
                }
            case 5:
                ((nfa) obj4).f45455L1 = false;
                View view3 = (View) obj3;
                if (view3.getParent() != null) {
                    ((iea) obj2).removeView(view3);
                    ((Bitmap) obj).recycle();
                    break;
                }
                break;
            default:
                kic kicVar = (kic) obj4;
                TextView[] textViewArr = kicVar.f36930a;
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
                kicVar.f36935f = false;
                CharSequence charSequence = kicVar.f36934e;
                if (charSequence != null) {
                    if (charSequence.equals("timer")) {
                        kicVar.m14101e(true);
                    } else {
                        textViewArr[1].setText(kicVar.f36934e);
                        kicVar.m14097a(textViewArr[0], textViewArr[1], new jgc(this, (byte) 9));
                    }
                    kicVar.f36934e = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f78256a) {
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
    private final void m28658a(Animator animator) {
    }

    /* renamed from: b */
    private final void m28659b(Animator animator) {
    }

    /* renamed from: c */
    private final void m28660c(Animator animator) {
    }
}
