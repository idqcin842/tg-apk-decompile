package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vx1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                View view = (View) this.c;
                view.setTranslationY(0.0f);
                if (view instanceof g92) {
                    ((g92) view).getTransitionParams().i = false;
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
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                final az azVar = (az) obj3;
                qy1 qy1Var = (qy1) obj4;
                if (qy1Var.z2 == animator) {
                    wx1 wx1Var = qy1Var.j1;
                    ey1 ey1Var = qy1Var.H1;
                    Float valueOf = Float.valueOf(1.0f);
                    wx1Var.getClass();
                    wx1Var.a(ey1Var, valueOf);
                    qy1Var.i2.b(0.0f);
                    final float M = nl.M(78.0f);
                    dma dmaVar = new dma(new jg4(M));
                    ema emaVar = new ema(0.0f);
                    dmaVar.m = emaVar;
                    emaVar.a(0.75f);
                    dmaVar.m.b(500.0f);
                    dmaVar.b(new ao3() { // from class: tx1
                        @Override // defpackage.ao3
                        public final void a(dma dmaVar2, float f, float f2) {
                            azVar.o = f / M;
                            ((qy1) vx1.this.e).d.invalidate();
                        }
                    });
                    final tn0 tn0Var = (tn0) obj2;
                    final ey1 ey1Var2 = (ey1) obj;
                    dmaVar.a(new zn3() { // from class: ux1
                        @Override // defpackage.zn3
                        public final void a(dma dmaVar2, boolean z, float f, float f2) {
                            qy1 qy1Var2 = (qy1) vx1.this.e;
                            if (qy1Var2.z2 != dmaVar2) {
                                return;
                            }
                            az azVar2 = azVar;
                            azVar2.m = false;
                            azVar2.o = 0.0f;
                            qy1Var2.I1.setTranslationY(0.0f);
                            qy1Var2.I1.t();
                            qy1Var2.d.invalidate();
                            tn0Var.run();
                            ey1Var2.setTranslationY(0.0f);
                            qy1Var2.u1();
                        }
                    });
                    qy1Var.z2 = dmaVar;
                    dmaVar.h();
                    break;
                }
                break;
            case 1:
                j59 j59Var = (j59) obj3;
                k82 k82Var = (k82) obj4;
                View view = (View) obj2;
                if (view instanceof g92) {
                    ((g92) view).getTransitionParams().i = false;
                }
                ((ViewPropertyAnimator) obj).setListener(null);
                if (k82Var.y.remove(j59Var)) {
                    k82Var.u(j59Var);
                    k82Var.G();
                    break;
                }
                break;
            case 2:
                ((j59) obj2).a.setAlpha(1.0f);
                ((AnimatorSet) obj).removeAllListeners();
                fd3 fd3Var = (fd3) obj4;
                kg3 kg3Var = (kg3) obj3;
                fd3Var.d(kg3Var.a);
                ArrayList arrayList = fd3Var.y;
                arrayList.remove(kg3Var.a);
                fd3Var.A();
                fd3Var.d(kg3Var.b);
                arrayList.remove(kg3Var.b);
                fd3Var.A();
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
                md4Var.d(j59Var2);
                md4Var.A.remove(j59Var2);
                md4Var.G();
                break;
            case 4:
                Runnable runnable = (Runnable) obj;
                ProfileActivity profileActivity = (ProfileActivity) obj4;
                a aVar = (a) obj3;
                if (aVar != null) {
                    aVar.setSkipDrawChild(false);
                }
                r7 r7Var = (r7) obj2;
                if (r7Var != null) {
                    r7Var.setAlpha(1.0f);
                }
                if (profileActivity.fragmentView != null) {
                    profileActivity.f0.setProgressToExpand(0.0f);
                    profileActivity.a.setLayerType(0, null);
                    runnable.run();
                    if (profileActivity.J1 == 2) {
                        profileActivity.J1 = (byte) 1;
                        profileActivity.f0.setForegroundAlpha(1.0f);
                        profileActivity.Y.setVisibility(8);
                        profileActivity.o0.setAlpha(1.0f);
                        profileActivity.o0.L();
                        profileActivity.o0.setVisibility(0);
                    }
                    profileActivity.a5 = null;
                    profileActivity.b5 = 0.0f;
                    profileActivity.Z.invalidate();
                    profileActivity.m5 = null;
                    profileActivity.l5 = null;
                    profileActivity.fragmentView.invalidate();
                    break;
                } else {
                    runnable.run();
                    break;
                }
            case 5:
                ((nfa) obj4).L1 = false;
                View view3 = (View) obj3;
                if (view3.getParent() != null) {
                    ((iea) obj2).removeView(view3);
                    ((Bitmap) obj).recycle();
                    break;
                }
                break;
            default:
                kic kicVar = (kic) obj4;
                TextView[] textViewArr = kicVar.a;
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
                kicVar.f = false;
                CharSequence charSequence = kicVar.e;
                if (charSequence != null) {
                    if (charSequence.equals("timer")) {
                        kicVar.e(true);
                    } else {
                        textViewArr[1].setText(kicVar.e);
                        kicVar.a(textViewArr[0], textViewArr[1], new jgc(this, (byte) 9));
                    }
                    kicVar.e = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
            case 2:
            case 3:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }
}
