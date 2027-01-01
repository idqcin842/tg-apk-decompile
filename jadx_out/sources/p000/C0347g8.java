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
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g8 */
/* loaded from: classes2.dex */
public final class C0347g8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f20588a;

    /* renamed from: b */
    public final Object f20589b;

    /* renamed from: c */
    public final /* synthetic */ Object f20590c;

    /* renamed from: d */
    public final /* synthetic */ Object f20591d;

    public C0347g8(sf4 sf4Var, View view) {
        this.f20588a = (byte) 6;
        this.f20591d = sf4Var;
        this.f20590c = view;
        this.f20589b = new co3(this, (byte) 3);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f20588a) {
            case 7:
                bz3 bz3Var = (bz3) this.f20591d;
                if (animator.equals(bz3Var.f6931Q0)) {
                    bz3Var.f6931Q0 = null;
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
        byte b = this.f20588a;
        Object obj = this.f20590c;
        Object obj2 = this.f20589b;
        Object obj3 = this.f20591d;
        switch (b) {
            case 0:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj3).f52301y.remove((AnimatorSet) obj2);
                View view = (View) obj;
                if (view instanceof C1747y7) {
                    x09 x09Var = ((C1747y7) view).f88641c;
                    if (x09Var.getAnimatedDrawable() != null) {
                        x09Var.getAnimatedDrawable().start();
                        break;
                    }
                }
                break;
            case 1:
                ip0 ip0Var = (ip0) obj3;
                C1220a c1220a = (C1220a) ((C0954jq) obj2).f34944e;
                if (c1220a != null) {
                    c1220a.setAlpha(1.0f);
                }
                ip0Var.f30968d.setLayerType(0, null);
                ip0Var.f30975w = false;
                ip0Var.f30974s = null;
                ip0Var.f30977y = null;
                ip0Var.m11978v0(1.0f);
                ((Runnable) obj).run();
                break;
            case 2:
                vv0 vv0Var = (vv0) obj3;
                sv0 sv0Var = (sv0) obj;
                lv0 lv0Var = (lv0) obj2;
                ViewGroup viewGroup = lv0Var.f41736b;
                if (viewGroup == null) {
                    viewGroup = lv0Var.f41737c;
                }
                if (viewGroup != null && lv0Var.f41747m == null && (i = lv0Var.f41741g) > 0 && (i2 = lv0Var.f41742h) > 0) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        vv0.m30398g(viewGroup, -lv0Var.f41743i, new C1703x0(lv0Var, sv0Var, (byte) 10));
                        vv0Var.f79960b = null;
                        vv0Var.invalidate();
                        break;
                    } else {
                        lv0Var.f41747m = Bitmap.createBitmap(i, i2, Bitmap.Config.RGB_565);
                        Canvas canvas = new Canvas(lv0Var.f41747m);
                        canvas.translate(0.0f, -lv0Var.f41743i);
                        viewGroup.draw(canvas);
                    }
                }
                sv0Var.mo15924d().setDrawingFromOverlay(false);
                sv0Var.release();
                vv0Var.f79960b = null;
                vv0Var.invalidate();
                break;
            case 3:
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                if (!atomicBoolean.get()) {
                    atomicBoolean.set(true);
                    ((c56) obj).setText((String) obj3);
                    break;
                }
                break;
            case 4:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                ViewGroup viewGroup2 = (ViewGroup) obj2;
                if (viewGroup2 != null) {
                    chatActivityEnterView.f52862e2.removeView(chatActivityEnterView.f52903i1);
                    viewGroup2.addView(chatActivityEnterView.f52903i1, (ViewGroup.LayoutParams) obj);
                }
                chatActivityEnterView.f52903i1.setAlpha(1.0f);
                chatActivityEnterView.f52933l1.setAlpha(1.0f);
                chatActivityEnterView.f52891h = 0.0f;
                chatActivityEnterView.f52952n = 0.0f;
                chatActivityEnterView.m19827E2();
                ym0 ym0Var = chatActivityEnterView.f52973p0;
                if (ym0Var != null) {
                    ym0Var.setAlpha(0.0f);
                    chatActivityEnterView.f52973p0.setScaleX(0.0f);
                    chatActivityEnterView.f52973p0.setScaleY(0.0f);
                }
                if (chatActivityEnterView.f52621G2 != null && chatActivityEnterView.f52748T && !chatActivityEnterView.m19926e3() && ra7.m25522g1().getInt("voiceoncehint", 0) < 3) {
                    chatActivityEnterView.f52621G2.m20237k();
                    break;
                }
                break;
            case 5:
                ((ChatAttachAlertPhotoLayout) obj3).f53231l0 = false;
                ((View) obj).setVisibility(4);
                ((ImageView) obj2).sendAccessibilityEvent(8);
                break;
            case 6:
                if (((sf4) obj3).f69278b) {
                    ((View) obj).postDelayed((co3) obj2, 300L);
                    break;
                }
                break;
            case 7:
                o59 o59Var = (o59) obj;
                v55 v55Var = (v55) obj2;
                bz3 bz3Var = (bz3) obj3;
                if (animator.equals(bz3Var.f6931Q0)) {
                    int m15170K0 = v55Var.m15170K0();
                    o59Var.setTranslationY(0.0f);
                    if (o59Var == bz3Var.f6895H0) {
                        o59Var.setPadding(0, AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(44.0f) + bz3Var.f7029s2);
                    } else if (o59Var == bz3Var.f7003l0) {
                        o59Var.setPadding(0, bz3Var.f6985f1, 0, AbstractC0361gm.m8796M(44.0f) + bz3Var.f7029s2);
                    } else if (o59Var == bz3Var.f6942T) {
                        o59Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(44.0f) + bz3Var.f7029s2);
                    }
                    if (m15170K0 != -1) {
                        v55Var.mo15194g1(m15170K0, 0);
                    }
                    bz3Var.f6931Q0 = null;
                    break;
                }
                break;
            case 8:
                oa5 oa5Var = (oa5) obj3;
                oa5Var.f49983R0 = null;
                ((u95) obj2).f74841I = false;
                u95 u95Var = oa5Var.f49964I;
                if (u95Var != null) {
                    if (u95Var.getParent() != null) {
                        oa5Var.removeView(oa5Var.f49964I);
                        ((u95) obj).m28741e();
                    }
                    oa5Var.f49964I = null;
                    break;
                }
                break;
            case 9:
                dt5 dt5Var = (dt5) obj2;
                dt5Var.setProgress(0.0f);
                dt5Var.invalidate();
                AbstractC0361gm.m8764F2(dt5Var);
                ViewTreeObserver viewTreeObserver = ((ViewGroup) obj).getViewTreeObserver();
                ht5 ht5Var = (ht5) obj3;
                View view2 = ht5Var.f28066f;
                viewTreeObserver.removeOnPreDrawListener(ht5Var.f28025F);
                if (ht5Var.f28069g0 && !dt5Var.f13261a) {
                    if (view2 instanceof gt5) {
                        ((gt5) view2).setScrimHidden(false);
                    } else {
                        view2.setVisibility(0);
                    }
                    if (view2 instanceof xw4) {
                        xw4 xw4Var = (xw4) view2;
                        FrameLayout frameLayout = xw4Var.f87694d;
                        frameLayout.invalidate();
                        frameLayout.invalidateDrawable(xw4Var.f87696e);
                        break;
                    }
                }
                break;
            case 10:
                LaunchActivity launchActivity = (LaunchActivity) obj3;
                launchActivity.f54506I0 = null;
                launchActivity.f54494B0.invalidate();
                launchActivity.f54563q0.invalidate();
                launchActivity.f54563q0.setImageDrawable(null);
                uae uaeVar = launchActivity.f54563q0;
                uaeVar.f75028c = null;
                uaeVar.f75026a.setShader(null);
                uaeVar.f75033n = null;
                uaeVar.f75034r = null;
                launchActivity.f54563q0.setVisibility(8);
                launchActivity.f54565r0.setVisibility(8);
                x09 x09Var2 = (x09) obj2;
                if (x09Var2 != null) {
                    x09Var2.setImageDrawable((u09) obj);
                }
                xm7.m32091e().m32101k(xm7.f86829z4, new Object[0]);
                if (x09Var2 != null) {
                    x09Var2.setVisibility(0);
                }
                pg3.f58989I4 = false;
                break;
            case 11:
                y2b y2bVar = (y2b) obj;
                d68 d68Var = ((i58) obj3).f29246a;
                d68Var.f11147Y2 = false;
                d68Var.f11150Z2 = 1.0f;
                d68Var.invalidate();
                boolean[] zArr = (boolean[]) obj2;
                if (!zArr[0]) {
                    zArr[0] = true;
                    d68Var.f11135U2 = true;
                    try {
                        d68Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
                y2bVar.setAllowDrawReaction(true);
                y2bVar.f88252r = true;
                ImageReceiver imageReceiver = y2bVar.f88248e;
                if (imageReceiver.m18945x() != null) {
                    imageReceiver.m18945x().m28421J(0, false, true);
                }
                C1651vm c1651vm = d68Var.f11129S2;
                if (c1651vm != null) {
                    c1651vm.m30199o(d68Var);
                    d68Var.f11129S2 = null;
                    break;
                }
                break;
            default:
                f0a f0aVar = (f0a) obj3;
                f0aVar.f16894w1 = null;
                f0aVar.invalidate();
                boolean[] zArr2 = (boolean[]) obj2;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    ((ec7) obj).run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C0347g8(Object obj, Object obj2, Object obj3, byte b) {
        this.f20588a = b;
        this.f20591d = obj;
        this.f20589b = obj2;
        this.f20590c = obj3;
    }

    public C0347g8(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, View view, ImageView imageView) {
        this.f20588a = (byte) 5;
        this.f20591d = chatAttachAlertPhotoLayout;
        this.f20590c = view;
        this.f20589b = imageView;
    }

    public C0347g8(AtomicBoolean atomicBoolean, c56 c56Var, String str) {
        this.f20588a = (byte) 3;
        this.f20589b = atomicBoolean;
        this.f20590c = c56Var;
        this.f20591d = str;
    }
}
