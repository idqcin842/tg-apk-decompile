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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n98 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f44987a;

    /* renamed from: b */
    public final /* synthetic */ Object f44988b;

    /* renamed from: c */
    public final /* synthetic */ Object f44989c;

    public n98(l39 l39Var, fg4 fg4Var, u49 u49Var) {
        this.f44987a = (byte) 8;
        this.f44989c = l39Var;
        this.f44988b = fg4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f44987a) {
            case 22:
                ((gfc) this.f44988b).mo9277a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f44987a;
        byte b2 = 8;
        Object obj = this.f44989c;
        Object obj2 = this.f44988b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                b68 b68Var = photoViewer.f52827D1;
                Bitmap bitmap = (Bitmap) obj2;
                ImageReceiver imageReceiver = b68Var.f4721e;
                b68Var.f4722f = bitmap != null;
                imageReceiver.m17976f0(bitmap);
                imageReceiver.m17993o0(0, 0, false);
                AnimatorSet animatorSet = b68Var.f4726s;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = b68Var.f4727w;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                b68Var.f4723h = true;
                b68Var.f4724n = 1.0f;
                AnimatorSet animatorSet3 = new AnimatorSet();
                b68Var.f4726s = animatorSet3;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(b68Var, b68Var.f4715F, 0.0f, 1.0f));
                b68Var.f4726s.setDuration(250L);
                b68Var.f4726s.setInterpolator(new OvershootInterpolator(1.01f));
                b68Var.f4726s.addListener(new z58(b68Var, (byte) 0));
                b68Var.f4726s.start();
                AnimatorSet animatorSet4 = new AnimatorSet();
                photoViewer.f52810B2 = animatorSet4;
                animatorSet4.playTogether(ObjectAnimator.ofFloat(photoViewer.f52801A2, photoViewer.f53093d4, 0.0f));
                photoViewer.f52810B2.setDuration(85L);
                photoViewer.f52810B2.setInterpolator(d03.f10809g);
                photoViewer.f52810B2.addListener(new mw7(this, (byte) 9));
                photoViewer.f52810B2.start();
                break;
            case 1:
                ((rb8) obj).f62765h = null;
                ((Runnable) obj2).run();
                break;
            case 2:
                ((qi8) obj).f59943r1 = false;
                ((ei8) obj2).setOffset(0.0f);
                super.onAnimationEnd(animator);
                break;
            case 3:
                dj8 dj8Var = (dj8) obj;
                dj8Var.f12943y2 = false;
                dj8Var.f12942x2 = 1.0f;
                dj8Var.f12928j2.invalidate();
                Drawable drawable = (Drawable) obj2;
                if (drawable != null) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(0, zk7.f90703d4);
                    ofInt.addUpdateListener(new C1543sk(this, drawable, (byte) 23));
                    ofInt.start();
                }
                super.onAnimationEnd(animator);
                break;
            case 4:
                lj8 lj8Var = (lj8) obj;
                PremiumPreviewFragment premiumPreviewFragment = lj8Var.f39582n;
                ((ij8) obj2).setVisibility(8);
                for (int i = 0; i < premiumPreviewFragment.f53381V.getChildCount(); i++) {
                    View childAt = premiumPreviewFragment.f53381V.getChildAt(i);
                    if (childAt != lj8Var.f39579e) {
                        childAt.setTranslationY(0.0f);
                    }
                }
                break;
            case 5:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) obj;
                boolean[] zArr = (boolean[]) obj2;
                if (!zArr[0]) {
                    zArr[0] = true;
                    int i2 = ProfileStoriesView.f54151t0;
                    if (gba.m8847o() > 0) {
                        AbstractC1097nl.m16709Y3(profileStoriesView);
                        AbstractC1097nl.m16744f3(new hc8(profileStoriesView, (byte) 22), 180L);
                    }
                }
                profileStoriesView.f54172a0 = 1.0f;
                profileStoriesView.invalidate();
                break;
            case 6:
                x09 x09Var = (x09) obj;
                boolean[] zArr2 = (boolean[]) obj2;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    x09Var.f82186t0.m15327b(x09Var.f82183A0, false);
                }
                x09Var.setRotationY(0.0f);
                x09Var.f82184B0 = 1.0f;
                break;
            case 7:
                i39 i39Var = (i39) obj;
                ds6 ds6Var = i39Var.f28817e;
                if (((ValueAnimator) ds6Var.f13523h) != null) {
                    ((h49) ds6Var.f13521e).f25904W1 = false;
                    ArrayList arrayList = i39Var.f28814b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        View view = (View) obj3;
                        if (view instanceof ch5) {
                            ((ch5) view).mo1000b(false, true);
                        }
                        view.setTranslationY(0.0f);
                        ((c16) ds6Var.f13522f).getClass();
                        u49.m26309w0(view);
                        ((h49) ds6Var.f13521e).removeView(view);
                        tre treVar = (tre) ds6Var.f13525r;
                        if (treVar != null) {
                            treVar.mo9782d(view);
                        }
                    }
                    ((h49) ds6Var.f13521e).setScrollEnabled(true);
                    ((h49) ds6Var.f13521e).setVerticalScrollBarEnabled(true);
                    boolean z = cy0.f10488a;
                    int childCount = ((h49) ds6Var.f13521e).getChildCount();
                    for (int i4 = 0; i4 < childCount; i4++) {
                        View childAt2 = ((h49) ds6Var.f13521e).getChildAt(i4);
                        if (childAt2 instanceof ch5) {
                            ((ch5) childAt2).mo1000b(false, false);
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
                            ((ch5) view2).mo1000b(false, false);
                        }
                        view2.setTranslationY(0.0f);
                    }
                    j39 j39Var = i39Var.f28816d;
                    if (j39Var != null) {
                        j39Var.m12981E();
                    }
                    tre treVar2 = (tre) ds6Var.f13525r;
                    if (treVar2 != null) {
                        treVar2.mo9780a();
                    }
                    ((SparseArray) ds6Var.f13526s).clear();
                    ds6Var.f13523h = null;
                    break;
                }
                break;
            case 8:
                fg4 fg4Var = (fg4) obj2;
                fg4Var.setAlpha(1.0f);
                u49.m26309w0(fg4Var);
                l39 l39Var = (l39) obj;
                l39Var.f38344c.remove(fg4Var);
                l39Var.f38342a.removeView(fg4Var);
                break;
            case 9:
                super.onAnimationEnd(animator);
                l39 l39Var2 = (l39) ((t02) obj).f68881d;
                l39Var2.f38348g.remove((AnimatorSet) obj2);
                if (l39Var2.f38348g.isEmpty()) {
                    l39Var2.f38343b.clear();
                    l39Var2.f38345d = true;
                    l39Var2.f38342a.invalidate();
                    break;
                }
                break;
            case 10:
                yd9 yd9Var = (yd9) obj;
                yd9Var.f86809F = false;
                yd9Var.f86884w.setAlpha(1.0f);
                yd9Var.f86884w.f51256p2.setVisibility(0);
                yd9Var.f86888y.m16504s(AbstractC1097nl.m16645M(22.0f));
                yd9Var.f86888y.setAlpha(zk7.f90703d4);
                j72 j72Var = yd9Var.f86879s;
                j72Var.f33377e = true;
                j72Var.invalidate();
                ((Runnable) obj2).run();
                break;
            case 11:
                di9 di9Var = (di9) obj;
                di9Var.f12838b = true;
                di9Var.f12842f = null;
                View view3 = (View) obj2;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            case 12:
                yd3 yd3Var = (yd3) obj;
                if (yd3Var.f63408h != null) {
                    yd3Var.f63408h = null;
                    yd3Var.f63409n.m1624e();
                    ((fe3) obj2).onTransitionAnimationEnd(true, false);
                    yd3Var.f63406e = 1.0f;
                    yd3Var.m23563g();
                    yd3Var.mo23561d(false);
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
                    za8Var.f89716a.m18007v0(true, true);
                }
                ((SecretMediaViewer) obj).f54083s = false;
                AbstractC1097nl.m16739e3(new rq9(this, b2));
                break;
            case 15:
                ((ry9) obj2).run();
                cz9 cz9Var = (cz9) obj;
                rx9 rx9Var = cz9Var.f10675Y0;
                if (rx9Var != null) {
                    rx9Var.dismiss();
                    cz9Var.f10675Y0 = null;
                    break;
                }
                break;
            case 16:
                p0a p0aVar = (p0a) obj;
                p0aVar.removeView((m95) obj2);
                p0aVar.f55880h.clear();
                p0aVar.f55875b = null;
                p0aVar.f55876c = false;
                ((q0a) p0aVar.f55881n).f58671b.setAllowDrawCursor(true);
                break;
            case 17:
                r5a r5aVar = (r5a) obj;
                try {
                    ((WindowManager) obj2).removeViewImmediate(r5aVar.f62269C);
                } catch (Exception unused) {
                }
                rv9 rv9Var = r5aVar.f62270D;
                if (rv9Var != null) {
                    AbstractC1097nl.m16800r(rv9Var);
                    break;
                }
                break;
            case 18:
                e0b e0bVar = (e0b) obj;
                e0bVar.f14141b = 0.0f;
                e0bVar.invalidate();
                ((ls9) obj2).invalidate();
                break;
            case 19:
                p0a p0aVar2 = (p0a) obj;
                p0aVar2.removeView((m95) obj2);
                p0aVar2.f55880h.clear();
                p0aVar2.f55875b = null;
                p0aVar2.f55876c = false;
                g6b g6bVar = (g6b) p0aVar2.f55881n;
                g6bVar.f20674b.setAllowDrawCursor(true);
                v5b v5bVar = g6bVar.f20679h;
                if (v5bVar != null) {
                    v5bVar.run();
                }
                if (g6bVar.f20672M) {
                    g6bVar.fullScroll(zk7.f90583M1);
                    g6bVar.f20672M = false;
                    break;
                }
                break;
            case 20:
                tbb tbbVar = (tbb) obj;
                tbbVar.f69892b.remove((sbb) obj2);
                tbbVar.m25646i();
                break;
            case 21:
                i8c i8cVar = (i8c) obj;
                i8cVar.removeView((m95) obj2);
                i8cVar.f29395e = null;
                i8cVar.f29391a = null;
                i8cVar.f29392b = false;
                UsersSelectActivity usersSelectActivity = i8cVar.f29396f;
                usersSelectActivity.f54376c.setAllowDrawCursor(true);
                if (usersSelectActivity.f54370Q.isEmpty()) {
                    usersSelectActivity.f54376c.m19152u(true, true);
                    break;
                }
                break;
            case 22:
                ((gfc) obj2).mo4516c();
                break;
            case 23:
                ((Runnable) obj2).run();
                sgc sgcVar = (sgc) obj;
                sgcVar.f66629f0.setScaleX(1.15f);
                sgcVar.f66629f0.setScaleY(1.15f);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) sgcVar.f66629f0.getLayoutParams();
                marginLayoutParams.leftMargin = AbstractC1097nl.m16645M(10.0f);
                marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(10.0f);
                sgcVar.f66629f0.setVisibility(8);
                break;
            case 24:
                TextView textView = ((kjc) obj).f37032d;
                textView.setText((String) obj2);
                textView.setTranslationY(0.0f);
                textView.setAlpha(1.0f);
                break;
            case 25:
                ((kjc) obj).removeView((jjc) obj2);
                break;
            default:
                vyc vycVar = (vyc) obj2;
                vycVar.f78412a.mo26205d(1.0f);
                ryc.m23970e((View) obj, vycVar);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f44987a) {
            case 22:
                ((gfc) this.f44988b).mo4515b();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ n98(Object obj, Object obj2, byte b) {
        this.f44987a = b;
        this.f44989c = obj;
        this.f44988b = obj2;
    }

    public /* synthetic */ n98(Object obj, View view, byte b) {
        this.f44987a = b;
        this.f44988b = obj;
        this.f44989c = view;
    }
}
