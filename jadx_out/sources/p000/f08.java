package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f08 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f16737a;

    /* renamed from: b */
    public final /* synthetic */ Object f16738b;

    /* renamed from: c */
    public final /* synthetic */ Object f16739c;

    public f08(t49 t49Var, yh4 yh4Var, z59 z59Var) {
        this.f16737a = (byte) 10;
        this.f16739c = t49Var;
        this.f16738b = yh4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f16737a) {
            case 24:
                ((o4f) this.f16738b).mo4916a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f16737a;
        byte b2 = 23;
        Object obj = this.f16739c;
        Object obj2 = this.f16738b;
        switch (b) {
            case 0:
                bka bkaVar = (bka) obj;
                bkaVar.setVisibility(8);
                bkaVar.setX(0.0f);
                break;
            case 1:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                u78 u78Var = photoViewer.f54734G1;
                Bitmap bitmap = (Bitmap) obj2;
                ImageReceiver imageReceiver = u78Var.f74646e;
                u78Var.f74647f = bitmap != null;
                imageReceiver.m18907d0(bitmap);
                imageReceiver.m18924m0(0, 0, false);
                AnimatorSet animatorSet = u78Var.f74651s;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = u78Var.f74652w;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                u78Var.f74648h = true;
                u78Var.f74649n = 1.0f;
                AnimatorSet animatorSet3 = new AnimatorSet();
                u78Var.f74651s = animatorSet3;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(u78Var, u78Var.f74640I, 0.0f, 1.0f));
                u78Var.f74651s.setDuration(250L);
                u78Var.f74651s.setInterpolator(new OvershootInterpolator(1.01f));
                u78Var.f74651s.addListener(new s78(u78Var, (byte) 0));
                u78Var.f74651s.start();
                AnimatorSet animatorSet4 = new AnimatorSet();
                photoViewer.f54717E2 = animatorSet4;
                animatorSet4.playTogether(ObjectAnimator.ofFloat(photoViewer.f54708D2, photoViewer.f55002g4, 0.0f));
                photoViewer.f54717E2.setDuration(85L);
                photoViewer.f54717E2.setInterpolator(b03.f3707g);
                photoViewer.f54717E2.addListener(new fo7(this, (byte) 15));
                photoViewer.f54717E2.start();
                break;
            case 2:
                ((jd8) obj).f33935h = null;
                ((Runnable) obj2).run();
                break;
            case 3:
                ((jk8) obj).f34459u1 = false;
                ((wj8) obj2).setOffset(0.0f);
                super.onAnimationEnd(animator);
                break;
            case 4:
                vk8 vk8Var = (vk8) obj;
                vk8Var.f79220B2 = false;
                vk8Var.f79219A2 = 1.0f;
                vk8Var.f79250m2.invalidate();
                Drawable drawable = (Drawable) obj2;
                if (drawable != null) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(0, xm7.f86684d4);
                    ofInt.addUpdateListener(new C0986kl(this, drawable, b2));
                    ofInt.start();
                }
                super.onAnimationEnd(animator);
                break;
            case 5:
                dl8 dl8Var = (dl8) obj;
                PremiumPreviewFragment premiumPreviewFragment = dl8Var.f12511n;
                ((bl8) obj2).setVisibility(8);
                for (int i = 0; i < premiumPreviewFragment.f55265Y.getChildCount(); i++) {
                    View childAt = premiumPreviewFragment.f55265Y.getChildAt(i);
                    if (childAt != dl8Var.f12508e) {
                        childAt.setTranslationY(0.0f);
                    }
                }
                break;
            case 6:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) obj;
                boolean[] zArr = (boolean[]) obj2;
                if (!zArr[0]) {
                    zArr[0] = true;
                    int i2 = ProfileStoriesView.f56025w0;
                    if (gca.m8231o() > 0) {
                        AbstractC0361gm.m8883c4(profileStoriesView);
                        AbstractC0361gm.m8914i3(new jr8(profileStoriesView, (byte) 5), 180L);
                    }
                }
                profileStoriesView.f56049d0 = 1.0f;
                profileStoriesView.invalidate();
                break;
            case 7:
                l29 l29Var = (l29) obj;
                boolean[] zArr2 = (boolean[]) obj2;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    l29Var.f39535w0.m31627b(l29Var.f39532D0, false);
                }
                l29Var.setRotationY(0.0f);
                l29Var.f39533E0 = 1.0f;
                break;
            case 8:
                u39 u39Var = (u39) obj2;
                u39Var.setLayerType(0, null);
                ((v39) obj).f77439d.removeView(u39Var);
                break;
            case 9:
                q49 q49Var = (q49) obj;
                yt6 yt6Var = q49Var.f61932e;
                if (((ValueAnimator) yt6Var.f90799g) != null) {
                    ((o59) yt6Var.f90797e).f49444Z1 = false;
                    ArrayList arrayList = q49Var.f61929b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        View view = (View) obj3;
                        if (view instanceof kj5) {
                            ((kj5) view).mo7955b(false, true);
                        }
                        view.setTranslationY(0.0f);
                        ((l36) yt6Var.f90798f).getClass();
                        z59.m33772w0(view);
                        ((o59) yt6Var.f90797e).removeView(view);
                        eih eihVar = (eih) yt6Var.f90801i;
                        if (eihVar != null) {
                            eihVar.mo4083d(view);
                        }
                    }
                    ((o59) yt6Var.f90797e).setScrollEnabled(true);
                    ((o59) yt6Var.f90797e).setVerticalScrollBarEnabled(true);
                    boolean z = uy0.f76835a;
                    int childCount = ((o59) yt6Var.f90797e).getChildCount();
                    for (int i4 = 0; i4 < childCount; i4++) {
                        View childAt2 = ((o59) yt6Var.f90797e).getChildAt(i4);
                        if (childAt2 instanceof kj5) {
                            ((kj5) childAt2).mo7955b(false, false);
                        }
                        childAt2.setTranslationY(0.0f);
                    }
                    ArrayList arrayList2 = (ArrayList) obj2;
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj4 = arrayList2.get(i5);
                        i5++;
                        View view2 = (View) obj4;
                        if (view2 instanceof kj5) {
                            ((kj5) view2).mo7955b(false, false);
                        }
                        view2.setTranslationY(0.0f);
                    }
                    r49 r49Var = q49Var.f61931d;
                    if (r49Var != null) {
                        r49Var.m25360E();
                    }
                    eih eihVar2 = (eih) yt6Var.f90801i;
                    if (eihVar2 != null) {
                        eihVar2.mo4081a();
                    }
                    ((SparseArray) yt6Var.f90802j).clear();
                    yt6Var.f90799g = null;
                    break;
                }
                break;
            case 10:
                yh4 yh4Var = (yh4) obj2;
                yh4Var.setAlpha(1.0f);
                z59.m33772w0(yh4Var);
                t49 t49Var = (t49) obj;
                t49Var.f71179c.remove(yh4Var);
                t49Var.f71177a.removeView(yh4Var);
                break;
            case 11:
                super.onAnimationEnd(animator);
                t49 t49Var2 = (t49) ((q02) obj).f61578d;
                t49Var2.f71183g.remove((AnimatorSet) obj2);
                if (t49Var2.f71183g.isEmpty()) {
                    t49Var2.f71178b.clear();
                    t49Var2.f71180d = true;
                    t49Var2.f71177a.invalidate();
                    break;
                }
                break;
            case 12:
                te9 te9Var = (te9) obj;
                te9Var.f72049I = false;
                te9Var.f72121w.setAlpha(1.0f);
                te9Var.f72121w.f53006s2.setVisibility(0);
                te9Var.f72125y.m17692s(AbstractC0361gm.m8796M(22.0f));
                te9Var.f72125y.setAlpha(xm7.f86684d4);
                l72 l72Var = te9Var.f72116s;
                l72Var.f39838e = true;
                l72Var.invalidate();
                ((Runnable) obj2).run();
                break;
            case 13:
                yi9 yi9Var = (yi9) obj;
                yi9Var.f89970b = true;
                yi9Var.f89974f = null;
                View view3 = (View) obj2;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            case 14:
                jf3 jf3Var = (jf3) obj;
                if (jf3Var.f40767h != null) {
                    jf3Var.f40767h = null;
                    jf3Var.f40768n.m30257e();
                    ((qf3) obj2).onTransitionAnimationEnd(true, false);
                    jf3Var.f40765e = 1.0f;
                    jf3Var.m15597g();
                    jf3Var.mo13119d(false);
                    break;
                }
                break;
            case 15:
                i91 i91Var = (i91) obj;
                ((xn9) obj2).setDraw(true);
                if (i91Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) i91Var.getParent()).removeView(i91Var);
                    break;
                }
                break;
            case 16:
                qc8 qc8Var = (qc8) obj2;
                if (qc8Var != null) {
                    qc8Var.f62589a.m18938t0(true, true);
                }
                ((SecretMediaViewer) obj).f55954s = false;
                AbstractC0361gm.m8909h3(new sh9(this, b2));
                break;
            case 17:
                ((vz9) obj2).run();
                f0a f0aVar = (f0a) obj;
                vy9 vy9Var = f0aVar.f16840b1;
                if (vy9Var != null) {
                    vy9Var.dismiss();
                    f0aVar.f16840b1 = null;
                    break;
                }
                break;
            case 18:
                p1a p1aVar = (p1a) obj;
                p1aVar.removeView((yb5) obj2);
                p1aVar.f57734h.clear();
                p1aVar.f57729b = null;
                p1aVar.f57730c = false;
                ((q1a) p1aVar.f57735n).f61681b.setAllowDrawCursor(true);
                break;
            case 19:
                p6a p6aVar = (p6a) obj;
                try {
                    ((WindowManager) obj2).removeViewImmediate(p6aVar.f58208C);
                } catch (Exception unused) {
                }
                a6a a6aVar = p6aVar.f58209D;
                if (a6aVar != null) {
                    AbstractC0361gm.m8955r(a6aVar);
                    break;
                }
                break;
            case 20:
                o0b o0bVar = (o0b) obj;
                o0bVar.f48994b = 0.0f;
                o0bVar.invalidate();
                ((nt9) obj2).invalidate();
                break;
            case 21:
                p1a p1aVar2 = (p1a) obj;
                p1aVar2.removeView((yb5) obj2);
                p1aVar2.f57734h.clear();
                p1aVar2.f57729b = null;
                p1aVar2.f57730c = false;
                s6b s6bVar = (s6b) p1aVar2.f57735n;
                s6bVar.f68526b.setAllowDrawCursor(true);
                h6b h6bVar = s6bVar.f68531h;
                if (h6bVar != null) {
                    h6bVar.run();
                }
                if (s6bVar.f68524P) {
                    s6bVar.fullScroll(xm7.f86563M1);
                    s6bVar.f68524P = false;
                    break;
                }
                break;
            case 22:
                fcb fcbVar = (fcb) obj;
                fcbVar.f18052b.remove((ecb) obj2);
                fcbVar.m6936i();
                break;
            case 23:
                fwe fweVar = (fwe) obj;
                fweVar.removeView((yb5) obj2);
                fweVar.f19492e = null;
                fweVar.f19488a = null;
                fweVar.f19489b = false;
                UsersSelectActivity usersSelectActivity = fweVar.f19493f;
                usersSelectActivity.f56253c.setAllowDrawCursor(true);
                if (usersSelectActivity.f56247T.isEmpty()) {
                    usersSelectActivity.f56253c.m20117u(true, true);
                    break;
                }
                break;
            case 24:
                ((o4f) obj2).mo4918c();
                break;
            case 25:
                ((Runnable) obj2).run();
                y5f y5fVar = (y5f) obj;
                y5fVar.f88501i0.setScaleX(1.15f);
                y5fVar.f88501i0.setScaleY(1.15f);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) y5fVar.f88501i0.getLayoutParams();
                marginLayoutParams.leftMargin = AbstractC0361gm.m8796M(10.0f);
                marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(10.0f);
                y5fVar.f88501i0.setVisibility(8);
                break;
            case 26:
                TextView textView = ((r8f) obj).f65187d;
                textView.setText((String) obj2);
                textView.setTranslationY(0.0f);
                textView.setAlpha(1.0f);
                break;
            case 27:
                ((r8f) obj).removeView((q8f) obj2);
                break;
            default:
                znf znfVar = (znf) obj2;
                znfVar.f93946a.mo32125d(1.0f);
                vnf.m30247e((View) obj, znfVar);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f16737a;
        Object obj = this.f16738b;
        switch (b) {
            case 0:
                ((bka) obj).setVisibility(0);
                break;
            case 24:
                ((o4f) obj).mo4917b();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ f08(Object obj, Object obj2, byte b) {
        this.f16737a = b;
        this.f16739c = obj;
        this.f16738b = obj2;
    }

    public /* synthetic */ f08(Object obj, View view, byte b) {
        this.f16737a = b;
        this.f16738b = obj;
        this.f16739c = view;
    }
}
