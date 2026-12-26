package defpackage;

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
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.Stories.ProfileStoriesView;
import org.telegram.ui.UsersSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n98 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public n98(l39 l39Var, fg4 fg4Var, u49 u49Var) {
        this.a = (byte) 8;
        this.c = l39Var;
        this.b = fg4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 22:
                ((gfc) this.b).a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        byte b2 = 8;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                b68 b68Var = photoViewer.D1;
                Bitmap bitmap = (Bitmap) obj2;
                ImageReceiver imageReceiver = b68Var.e;
                b68Var.f = bitmap != null;
                imageReceiver.f0(bitmap);
                imageReceiver.o0(0, 0, false);
                AnimatorSet animatorSet = b68Var.s;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = b68Var.w;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                b68Var.h = true;
                b68Var.n = 1.0f;
                AnimatorSet animatorSet3 = new AnimatorSet();
                b68Var.s = animatorSet3;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(b68Var, b68Var.F, 0.0f, 1.0f));
                b68Var.s.setDuration(250L);
                b68Var.s.setInterpolator(new OvershootInterpolator(1.01f));
                b68Var.s.addListener(new z58(b68Var, (byte) 0));
                b68Var.s.start();
                AnimatorSet animatorSet4 = new AnimatorSet();
                photoViewer.B2 = animatorSet4;
                animatorSet4.playTogether(ObjectAnimator.ofFloat(photoViewer.A2, photoViewer.d4, 0.0f));
                photoViewer.B2.setDuration(85L);
                photoViewer.B2.setInterpolator(d03.g);
                photoViewer.B2.addListener(new mw7(this, (byte) 9));
                photoViewer.B2.start();
                break;
            case 1:
                ((rb8) obj).h = null;
                ((Runnable) obj2).run();
                break;
            case 2:
                ((qi8) obj).r1 = false;
                ((ei8) obj2).setOffset(0.0f);
                super.onAnimationEnd(animator);
                break;
            case 3:
                dj8 dj8Var = (dj8) obj;
                dj8Var.y2 = false;
                dj8Var.x2 = 1.0f;
                dj8Var.j2.invalidate();
                Drawable drawable = (Drawable) obj2;
                if (drawable != null) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(0, zk7.d4);
                    ofInt.addUpdateListener(new sk(this, drawable, (byte) 23));
                    ofInt.start();
                }
                super.onAnimationEnd(animator);
                break;
            case 4:
                lj8 lj8Var = (lj8) obj;
                PremiumPreviewFragment premiumPreviewFragment = lj8Var.n;
                ((ij8) obj2).setVisibility(8);
                for (int i = 0; i < premiumPreviewFragment.V.getChildCount(); i++) {
                    View childAt = premiumPreviewFragment.V.getChildAt(i);
                    if (childAt != lj8Var.e) {
                        childAt.setTranslationY(0.0f);
                    }
                }
                break;
            case 5:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) obj;
                boolean[] zArr = (boolean[]) obj2;
                if (!zArr[0]) {
                    zArr[0] = true;
                    int i2 = ProfileStoriesView.t0;
                    if (gba.o() > 0) {
                        nl.Y3(profileStoriesView);
                        nl.f3(new hc8(profileStoriesView, (byte) 22), 180L);
                    }
                }
                profileStoriesView.a0 = 1.0f;
                profileStoriesView.invalidate();
                break;
            case 6:
                x09 x09Var = (x09) obj;
                boolean[] zArr2 = (boolean[]) obj2;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    x09Var.t0.b(x09Var.A0, false);
                }
                x09Var.setRotationY(0.0f);
                x09Var.B0 = 1.0f;
                break;
            case 7:
                i39 i39Var = (i39) obj;
                ds6 ds6Var = i39Var.e;
                if (((ValueAnimator) ds6Var.h) != null) {
                    ((h49) ds6Var.e).W1 = false;
                    ArrayList arrayList = i39Var.b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        View view = (View) obj3;
                        if (view instanceof ch5) {
                            ((ch5) view).b(false, true);
                        }
                        view.setTranslationY(0.0f);
                        ((c16) ds6Var.f).getClass();
                        u49.w0(view);
                        ((h49) ds6Var.e).removeView(view);
                        tre treVar = (tre) ds6Var.r;
                        if (treVar != null) {
                            treVar.d(view);
                        }
                    }
                    ((h49) ds6Var.e).setScrollEnabled(true);
                    ((h49) ds6Var.e).setVerticalScrollBarEnabled(true);
                    boolean z = cy0.a;
                    int childCount = ((h49) ds6Var.e).getChildCount();
                    for (int i4 = 0; i4 < childCount; i4++) {
                        View childAt2 = ((h49) ds6Var.e).getChildAt(i4);
                        if (childAt2 instanceof ch5) {
                            ((ch5) childAt2).b(false, false);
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
                        if (view2 instanceof ch5) {
                            ((ch5) view2).b(false, false);
                        }
                        view2.setTranslationY(0.0f);
                    }
                    j39 j39Var = i39Var.d;
                    if (j39Var != null) {
                        j39Var.E();
                    }
                    tre treVar2 = (tre) ds6Var.r;
                    if (treVar2 != null) {
                        treVar2.a();
                    }
                    ((SparseArray) ds6Var.s).clear();
                    ds6Var.h = null;
                    break;
                }
                break;
            case 8:
                fg4 fg4Var = (fg4) obj2;
                fg4Var.setAlpha(1.0f);
                u49.w0(fg4Var);
                l39 l39Var = (l39) obj;
                l39Var.c.remove(fg4Var);
                l39Var.a.removeView(fg4Var);
                break;
            case 9:
                super.onAnimationEnd(animator);
                l39 l39Var2 = (l39) ((t02) obj).d;
                l39Var2.g.remove((AnimatorSet) obj2);
                if (l39Var2.g.isEmpty()) {
                    l39Var2.b.clear();
                    l39Var2.d = true;
                    l39Var2.a.invalidate();
                    break;
                }
                break;
            case 10:
                yd9 yd9Var = (yd9) obj;
                yd9Var.F = false;
                yd9Var.w.setAlpha(1.0f);
                yd9Var.w.p2.setVisibility(0);
                yd9Var.y.s(nl.M(22.0f));
                yd9Var.y.setAlpha(zk7.d4);
                j72 j72Var = yd9Var.s;
                j72Var.e = true;
                j72Var.invalidate();
                ((Runnable) obj2).run();
                break;
            case 11:
                di9 di9Var = (di9) obj;
                di9Var.b = true;
                di9Var.f = null;
                View view3 = (View) obj2;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            case 12:
                yd3 yd3Var = (yd3) obj;
                if (yd3Var.h != null) {
                    yd3Var.h = null;
                    yd3Var.n.e();
                    ((fe3) obj2).onTransitionAnimationEnd(true, false);
                    yd3Var.e = 1.0f;
                    yd3Var.g();
                    yd3Var.d(false);
                    break;
                }
                break;
            case 13:
                v81 v81Var = (v81) obj;
                ((om9) obj2).setDraw(true);
                if (v81Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) v81Var.getParent()).removeView(v81Var);
                    break;
                }
                break;
            case 14:
                za8 za8Var = (za8) obj2;
                if (za8Var != null) {
                    za8Var.a.v0(true, true);
                }
                ((SecretMediaViewer) obj).s = false;
                nl.e3(new rq9(this, b2));
                break;
            case 15:
                ((ry9) obj2).run();
                cz9 cz9Var = (cz9) obj;
                rx9 rx9Var = cz9Var.Y0;
                if (rx9Var != null) {
                    rx9Var.dismiss();
                    cz9Var.Y0 = null;
                    break;
                }
                break;
            case 16:
                p0a p0aVar = (p0a) obj;
                p0aVar.removeView((m95) obj2);
                p0aVar.h.clear();
                p0aVar.b = null;
                p0aVar.c = false;
                ((q0a) p0aVar.n).b.setAllowDrawCursor(true);
                break;
            case 17:
                r5a r5aVar = (r5a) obj;
                try {
                    ((WindowManager) obj2).removeViewImmediate(r5aVar.C);
                } catch (Exception unused) {
                }
                rv9 rv9Var = r5aVar.D;
                if (rv9Var != null) {
                    nl.r(rv9Var);
                    break;
                }
                break;
            case 18:
                e0b e0bVar = (e0b) obj;
                e0bVar.b = 0.0f;
                e0bVar.invalidate();
                ((ls9) obj2).invalidate();
                break;
            case 19:
                p0a p0aVar2 = (p0a) obj;
                p0aVar2.removeView((m95) obj2);
                p0aVar2.h.clear();
                p0aVar2.b = null;
                p0aVar2.c = false;
                g6b g6bVar = (g6b) p0aVar2.n;
                g6bVar.b.setAllowDrawCursor(true);
                v5b v5bVar = g6bVar.h;
                if (v5bVar != null) {
                    v5bVar.run();
                }
                if (g6bVar.M) {
                    g6bVar.fullScroll(zk7.M1);
                    g6bVar.M = false;
                    break;
                }
                break;
            case 20:
                tbb tbbVar = (tbb) obj;
                tbbVar.b.remove((sbb) obj2);
                tbbVar.i();
                break;
            case 21:
                i8c i8cVar = (i8c) obj;
                i8cVar.removeView((m95) obj2);
                i8cVar.e = null;
                i8cVar.a = null;
                i8cVar.b = false;
                UsersSelectActivity usersSelectActivity = i8cVar.f;
                usersSelectActivity.c.setAllowDrawCursor(true);
                if (usersSelectActivity.Q.isEmpty()) {
                    usersSelectActivity.c.u(true, true);
                    break;
                }
                break;
            case 22:
                ((gfc) obj2).c();
                break;
            case 23:
                ((Runnable) obj2).run();
                sgc sgcVar = (sgc) obj;
                sgcVar.f0.setScaleX(1.15f);
                sgcVar.f0.setScaleY(1.15f);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) sgcVar.f0.getLayoutParams();
                marginLayoutParams.leftMargin = nl.M(10.0f);
                marginLayoutParams.rightMargin = nl.M(10.0f);
                sgcVar.f0.setVisibility(8);
                break;
            case 24:
                TextView textView = ((kjc) obj).d;
                textView.setText((String) obj2);
                textView.setTranslationY(0.0f);
                textView.setAlpha(1.0f);
                break;
            case 25:
                ((kjc) obj).removeView((jjc) obj2);
                break;
            default:
                vyc vycVar = (vyc) obj2;
                vycVar.a.d(1.0f);
                ryc.e((View) obj, vycVar);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 22:
                ((gfc) this.b).b();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ n98(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ n98(Object obj, View view, byte b) {
        this.a = b;
        this.b = obj;
        this.c = view;
    }
}
