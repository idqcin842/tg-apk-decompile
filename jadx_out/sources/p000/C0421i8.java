package p000;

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
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i8 */
/* loaded from: classes2.dex */
public final class C0421i8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29345a;

    /* renamed from: b */
    public final Object f29346b;

    /* renamed from: c */
    public final /* synthetic */ Object f29347c;

    /* renamed from: d */
    public final /* synthetic */ Object f29348d;

    public C0421i8(wd4 wd4Var, View view) {
        this.f29345a = (byte) 5;
        this.f29348d = wd4Var;
        this.f29347c = view;
        this.f29346b = new mp3(this, (byte) 1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f29345a) {
            case 6:
                xx3 xx3Var = (xx3) this.f29348d;
                if (animator.equals(xx3Var.f85113N0)) {
                    xx3Var.f85113N0 = null;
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
        byte b = this.f29345a;
        byte b2 = 8;
        Object obj = this.f29347c;
        Object obj2 = this.f29346b;
        Object obj3 = this.f29348d;
        switch (b) {
            case 0:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj3).f50648y.remove((AnimatorSet) obj2);
                View view = (View) obj;
                if (view instanceof C0009a8) {
                    kz8 kz8Var = ((C0009a8) view).f692c;
                    if (kz8Var.getAnimatedDrawable() != null) {
                        kz8Var.getAnimatedDrawable().start();
                        break;
                    }
                }
                break;
            case 1:
                po0 po0Var = (po0) obj3;
                C1223a c1223a = (C1223a) ((C1435pp) obj2).f57655e;
                if (c1223a != null) {
                    c1223a.setAlpha(1.0f);
                }
                po0Var.f57603d.setLayerType(0, null);
                po0Var.f57610w = false;
                po0Var.f57609s = null;
                po0Var.f57612y = null;
                po0Var.m21956n0(1.0f);
                ((Runnable) obj).run();
                break;
            case 2:
                fv0 fv0Var = (fv0) obj3;
                cv0 cv0Var = (cv0) obj;
                wu0 wu0Var = (wu0) obj2;
                ViewGroup viewGroup = wu0Var.f81460b;
                if (viewGroup == null) {
                    viewGroup = wu0Var.f81461c;
                }
                if (viewGroup != null && wu0Var.f81471m == null && (i = wu0Var.f81465g) > 0 && (i2 = wu0Var.f81466h) > 0) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        fv0.m8004g(viewGroup, -wu0Var.f81467i, new C1745y0(wu0Var, cv0Var, b2));
                        fv0Var.f19771b = null;
                        fv0Var.invalidate();
                        break;
                    } else {
                        wu0Var.f81471m = Bitmap.createBitmap(i, i2, Bitmap.Config.RGB_565);
                        Canvas canvas = new Canvas(wu0Var.f81471m);
                        canvas.translate(0.0f, -wu0Var.f81467i);
                        viewGroup.draw(canvas);
                    }
                }
                cv0Var.mo4624d().setDrawingFromOverlay(false);
                cv0Var.release();
                fv0Var.f19771b = null;
                fv0Var.invalidate();
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                ViewGroup viewGroup2 = (ViewGroup) obj2;
                if (viewGroup2 != null) {
                    chatActivityEnterView.f51138b2.removeView(chatActivityEnterView.f51173f1);
                    viewGroup2.addView(chatActivityEnterView.f51173f1, (ViewGroup.LayoutParams) obj);
                }
                chatActivityEnterView.f51173f1.setAlpha(1.0f);
                chatActivityEnterView.f51198i1.setAlpha(1.0f);
                chatActivityEnterView.f51188h = 0.0f;
                chatActivityEnterView.f51237n = 0.0f;
                chatActivityEnterView.m19045v2();
                cm0 cm0Var = chatActivityEnterView.f51229m0;
                if (cm0Var != null) {
                    cm0Var.setAlpha(0.0f);
                    chatActivityEnterView.f51229m0.setScaleX(0.0f);
                    chatActivityEnterView.f51229m0.setScaleY(0.0f);
                }
                if (chatActivityEnterView.f50930D2 != null && chatActivityEnterView.f51044Q && !chatActivityEnterView.f51035P && d97.m5112e1().getInt("voiceoncehint", 0) < 3) {
                    chatActivityEnterView.f50930D2.m19269i();
                    break;
                }
                break;
            case 4:
                ((ChatAttachAlertPhotoLayout) obj3).f51482i0 = false;
                ((View) obj).setVisibility(4);
                ((ImageView) obj2).sendAccessibilityEvent(8);
                break;
            case 5:
                if (((wd4) obj3).f80318a) {
                    ((View) obj).postDelayed((mp3) obj2, 300L);
                    break;
                }
                break;
            case 6:
                h49 h49Var = (h49) obj;
                g25 g25Var = (g25) obj2;
                xx3 xx3Var = (xx3) obj3;
                if (animator.equals(xx3Var.f85113N0)) {
                    int m3464K0 = g25Var.m3464K0();
                    h49Var.setTranslationY(0.0f);
                    if (h49Var == xx3Var.f85077E0) {
                        h49Var.setPadding(0, AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(44.0f) + xx3Var.f85213q2);
                    } else if (h49Var == xx3Var.f85186i0) {
                        h49Var.setPadding(0, xx3Var.f85165c1, 0, AbstractC1097nl.m16645M(44.0f) + xx3Var.f85213q2);
                    } else if (h49Var == xx3Var.f85124Q) {
                        h49Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(44.0f) + xx3Var.f85213q2);
                    }
                    if (m3464K0 != -1) {
                        g25Var.mo3493g1(m3464K0, 0);
                    }
                    xx3Var.f85113N0 = null;
                    break;
                }
                break;
            case 7:
                z75 z75Var = (z75) obj3;
                z75Var.f89287O0 = null;
                ((x65) obj2).f82680F = false;
                x65 x65Var = z75Var.f89268F;
                if (x65Var != null) {
                    if (x65Var.getParent() != null) {
                        z75Var.removeView(z75Var.f89268F);
                        ((x65) obj).m30257e();
                    }
                    z75Var.f89268F = null;
                    break;
                }
                break;
            case 8:
                nq5 nq5Var = (nq5) obj2;
                nq5Var.setProgress(0.0f);
                nq5Var.invalidate();
                AbstractC1097nl.m16603D2(nq5Var);
                ViewTreeObserver viewTreeObserver = ((ViewGroup) obj).getViewTreeObserver();
                rq5 rq5Var = (rq5) obj3;
                View view2 = rq5Var.f64233f;
                viewTreeObserver.removeOnPreDrawListener(rq5Var.f64195F);
                if (rq5Var.f64236g0 && !nq5Var.f46656a) {
                    if (view2 instanceof qq5) {
                        ((qq5) view2).setScrimHidden(false);
                    } else {
                        view2.setVisibility(0);
                    }
                    if (view2 instanceof tt4) {
                        tt4 tt4Var = (tt4) view2;
                        FrameLayout frameLayout = tt4Var.f71474d;
                        frameLayout.invalidate();
                        frameLayout.invalidateDrawable(tt4Var.f71476e);
                        break;
                    }
                }
                break;
            case 9:
                LaunchActivity launchActivity = (LaunchActivity) obj3;
                launchActivity.f52620F0 = null;
                launchActivity.f52699y0.invalidate();
                launchActivity.f52677n0.invalidate();
                launchActivity.f52677n0.setImageDrawable(null);
                anb anbVar = launchActivity.f52677n0;
                anbVar.f2432c = null;
                anbVar.f2430a.setShader(null);
                anbVar.f2437n = null;
                anbVar.f2438r = null;
                launchActivity.f52677n0.setVisibility(8);
                launchActivity.f52679o0.setVisibility(8);
                kz8 kz8Var2 = (kz8) obj2;
                if (kz8Var2 != null) {
                    kz8Var2.setImageDrawable((hz8) obj);
                }
                zk7.m32463e().m32473k(zk7.f90817v4, new Object[0]);
                if (kz8Var2 != null) {
                    kz8Var2.setVisibility(0);
                }
                gf3.f22360F4 = false;
                break;
            case 10:
                t2b t2bVar = (t2b) obj;
                d48 d48Var = ((i38) obj3).f28812a;
                d48Var.f11240U2 = false;
                d48Var.f11244V2 = 1.0f;
                d48Var.invalidate();
                boolean[] zArr = (boolean[]) obj2;
                if (!zArr[0]) {
                    zArr[0] = true;
                    d48Var.f11226Q2 = true;
                    try {
                        d48Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
                t2bVar.setAllowDrawReaction(true);
                t2bVar.f69161r = true;
                ImageReceiver imageReceiver = t2bVar.f69157e;
                if (imageReceiver.m18012y() != null) {
                    imageReceiver.m18012y().m11201J(0, false, true);
                }
                C0135cm c0135cm = d48Var.f11220O2;
                if (c0135cm != null) {
                    c0135cm.m4241o(d48Var);
                    d48Var.f11220O2 = null;
                    break;
                }
                break;
            default:
                cz9 cz9Var = (cz9) obj3;
                cz9Var.f10729t1 = null;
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

    public /* synthetic */ C0421i8(Object obj, Object obj2, Object obj3, byte b) {
        this.f29345a = b;
        this.f29348d = obj;
        this.f29346b = obj2;
        this.f29347c = obj3;
    }

    public C0421i8(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, View view, ImageView imageView) {
        this.f29345a = (byte) 4;
        this.f29348d = chatAttachAlertPhotoLayout;
        this.f29347c = view;
        this.f29346b = imageView;
    }
}
