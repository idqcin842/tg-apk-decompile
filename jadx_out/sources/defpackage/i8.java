package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i8 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public i8(wd4 wd4Var, View view) {
        this.a = (byte) 5;
        this.d = wd4Var;
        this.c = view;
        this.b = new mp3(this, (byte) 1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 6:
                xx3 xx3Var = (xx3) this.d;
                if (animator.equals(xx3Var.N0)) {
                    xx3Var.N0 = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        int i2;
        byte b = this.a;
        byte b2 = 8;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj3).y.remove((AnimatorSet) obj2);
                View view = (View) obj;
                if (view instanceof a8) {
                    kz8 kz8Var = ((a8) view).c;
                    if (kz8Var.getAnimatedDrawable() != null) {
                        kz8Var.getAnimatedDrawable().start();
                        break;
                    }
                }
                break;
            case 1:
                po0 po0Var = (po0) obj3;
                a aVar = (a) ((pp) obj2).e;
                if (aVar != null) {
                    aVar.setAlpha(1.0f);
                }
                po0Var.d.setLayerType(0, null);
                po0Var.w = false;
                po0Var.s = null;
                po0Var.y = null;
                po0Var.n0(1.0f);
                ((Runnable) obj).run();
                break;
            case 2:
                fv0 fv0Var = (fv0) obj3;
                cv0 cv0Var = (cv0) obj;
                wu0 wu0Var = (wu0) obj2;
                ViewGroup viewGroup = wu0Var.b;
                if (viewGroup == null) {
                    viewGroup = wu0Var.c;
                }
                if (viewGroup != null && wu0Var.m == null && (i = wu0Var.g) > 0 && (i2 = wu0Var.h) > 0) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        fv0.g(viewGroup, -wu0Var.i, new y0(wu0Var, cv0Var, b2));
                        fv0Var.b = null;
                        fv0Var.invalidate();
                        break;
                    } else {
                        wu0Var.m = Bitmap.createBitmap(i, i2, Bitmap.Config.RGB_565);
                        Canvas canvas = new Canvas(wu0Var.m);
                        canvas.translate(0.0f, -wu0Var.i);
                        viewGroup.draw(canvas);
                    }
                }
                cv0Var.mo8d().setDrawingFromOverlay(false);
                cv0Var.release();
                fv0Var.b = null;
                fv0Var.invalidate();
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                ViewGroup viewGroup2 = (ViewGroup) obj2;
                if (viewGroup2 != null) {
                    chatActivityEnterView.b2.removeView(chatActivityEnterView.f1);
                    viewGroup2.addView(chatActivityEnterView.f1, (ViewGroup.LayoutParams) obj);
                }
                chatActivityEnterView.f1.setAlpha(1.0f);
                chatActivityEnterView.i1.setAlpha(1.0f);
                chatActivityEnterView.h = 0.0f;
                chatActivityEnterView.n = 0.0f;
                chatActivityEnterView.v2();
                cm0 cm0Var = chatActivityEnterView.m0;
                if (cm0Var != null) {
                    cm0Var.setAlpha(0.0f);
                    chatActivityEnterView.m0.setScaleX(0.0f);
                    chatActivityEnterView.m0.setScaleY(0.0f);
                }
                if (chatActivityEnterView.D2 != null && chatActivityEnterView.Q && !chatActivityEnterView.P && d97.e1().getInt("voiceoncehint", 0) < 3) {
                    chatActivityEnterView.D2.i();
                    break;
                }
                break;
            case 4:
                ((ChatAttachAlertPhotoLayout) obj3).i0 = false;
                ((View) obj).setVisibility(4);
                ((ImageView) obj2).sendAccessibilityEvent(8);
                break;
            case 5:
                if (((wd4) obj3).a) {
                    ((View) obj).postDelayed((mp3) obj2, 300L);
                    break;
                }
                break;
            case 6:
                h49 h49Var = (h49) obj;
                g25 g25Var = (g25) obj2;
                xx3 xx3Var = (xx3) obj3;
                if (animator.equals(xx3Var.N0)) {
                    int K0 = g25Var.K0();
                    h49Var.setTranslationY(0.0f);
                    if (h49Var == xx3Var.E0) {
                        h49Var.setPadding(0, nl.M(36.0f), 0, nl.M(44.0f) + xx3Var.q2);
                    } else if (h49Var == xx3Var.i0) {
                        h49Var.setPadding(0, xx3Var.c1, 0, nl.M(44.0f) + xx3Var.q2);
                    } else if (h49Var == xx3Var.Q) {
                        h49Var.setPadding(nl.M(5.0f), nl.M(36.0f), nl.M(5.0f), nl.M(44.0f) + xx3Var.q2);
                    }
                    if (K0 != -1) {
                        g25Var.g1(K0, 0);
                    }
                    xx3Var.N0 = null;
                    break;
                }
                break;
            case 7:
                z75 z75Var = (z75) obj3;
                z75Var.O0 = null;
                ((x65) obj2).F = false;
                x65 x65Var = z75Var.F;
                if (x65Var != null) {
                    if (x65Var.getParent() != null) {
                        z75Var.removeView(z75Var.F);
                        ((x65) obj).e();
                    }
                    z75Var.F = null;
                    break;
                }
                break;
            case 8:
                nq5 nq5Var = (nq5) obj2;
                nq5Var.setProgress(0.0f);
                nq5Var.invalidate();
                nl.D2(nq5Var);
                ViewTreeObserver viewTreeObserver = ((ViewGroup) obj).getViewTreeObserver();
                rq5 rq5Var = (rq5) obj3;
                View view2 = rq5Var.f;
                viewTreeObserver.removeOnPreDrawListener(rq5Var.F);
                if (rq5Var.g0 && !nq5Var.a) {
                    if (view2 instanceof qq5) {
                        ((qq5) view2).setScrimHidden(false);
                    } else {
                        view2.setVisibility(0);
                    }
                    if (view2 instanceof tt4) {
                        tt4 tt4Var = (tt4) view2;
                        FrameLayout frameLayout = tt4Var.d;
                        frameLayout.invalidate();
                        frameLayout.invalidateDrawable(tt4Var.e);
                        break;
                    }
                }
                break;
            case 9:
                LaunchActivity launchActivity = (LaunchActivity) obj3;
                launchActivity.F0 = null;
                launchActivity.y0.invalidate();
                launchActivity.n0.invalidate();
                launchActivity.n0.setImageDrawable(null);
                anb anbVar = launchActivity.n0;
                anbVar.c = null;
                anbVar.a.setShader(null);
                anbVar.n = null;
                anbVar.r = null;
                launchActivity.n0.setVisibility(8);
                launchActivity.o0.setVisibility(8);
                kz8 kz8Var2 = (kz8) obj2;
                if (kz8Var2 != null) {
                    kz8Var2.setImageDrawable((hz8) obj);
                }
                zk7.e().k(zk7.v4, new Object[0]);
                if (kz8Var2 != null) {
                    kz8Var2.setVisibility(0);
                }
                gf3.F4 = false;
                break;
            case 10:
                t2b t2bVar = (t2b) obj;
                d48 d48Var = ((i38) obj3).a;
                d48Var.U2 = false;
                d48Var.V2 = 1.0f;
                d48Var.invalidate();
                boolean[] zArr = (boolean[]) obj2;
                if (!zArr[0]) {
                    zArr[0] = true;
                    d48Var.Q2 = true;
                    try {
                        d48Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
                t2bVar.setAllowDrawReaction(true);
                t2bVar.r = true;
                ImageReceiver imageReceiver = t2bVar.e;
                if (imageReceiver.y() != null) {
                    imageReceiver.y().J(0, false, true);
                }
                cm cmVar = d48Var.O2;
                if (cmVar != null) {
                    cmVar.o(d48Var);
                    d48Var.O2 = null;
                    break;
                }
                break;
            default:
                cz9 cz9Var = (cz9) obj3;
                cz9Var.t1 = null;
                cz9Var.invalidate();
                boolean[] zArr2 = (boolean[]) obj2;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    ((lh7) obj).run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ i8(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public i8(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, View view, ImageView imageView) {
        this.a = (byte) 4;
        this.d = chatAttachAlertPhotoLayout;
        this.c = view;
        this.b = imageView;
    }
}
