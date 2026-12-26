package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import java.util.Iterator;
import java.util.Stack;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sv8 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public sv8(oda odaVar, u49 u49Var) {
        this.a = (byte) 19;
        this.b = odaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 20:
                pfa pfaVar = (pfa) this.b;
                AnimatorSet animatorSet = pfaVar.h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    pfaVar.h = null;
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
        boolean z;
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((uv8) obj).b();
                break;
            case 1:
                ((t09) obj).h.setVisibility(8);
                break;
            case 2:
                ((Runnable) obj).run();
                break;
            case 3:
                ((u19) obj).y.c();
                break;
            case 4:
                h49 h49Var = (h49) obj;
                View view = h49Var.b1;
                if (view != null) {
                    view.setVisibility(8);
                }
                if (h49Var.g1()) {
                    h49Var.invalidate();
                    break;
                }
                break;
            case 5:
                super.onAnimationEnd(animator);
                ((eh9) obj).w = null;
                break;
            case 6:
                ol9 ol9Var = (ol9) obj;
                if (ol9Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) ol9Var.getParent()).removeView(ol9Var);
                    break;
                }
                break;
            case 7:
                ls9 ls9Var = (ls9) obj;
                if (ls9Var.s != null) {
                    ls9Var.j();
                    ls9Var.s.invalidate();
                    ls9Var.e.invalidate();
                    ls9Var.invalidate();
                    ls9Var.s = null;
                    break;
                }
                break;
            case 8:
                ((qs9) obj).d = false;
                break;
            case 9:
                ((bv9) obj).P0.setVisibility(8);
                break;
            case 10:
                ((ov9) obj).d.Z.k0 = 1.0f;
                break;
            case 11:
                SecretMediaViewer secretMediaViewer = ((ov9) obj).d;
                secretMediaViewer.Z.setVisibility(4);
                secretMediaViewer.Z.k0 = 1.0f;
                break;
            case 12:
                cz9 cz9Var = ((sx9) obj).e;
                cz9Var.T0.H = 0.0f;
                cz9Var.T0 = null;
                cz9Var.i0.invalidate();
                break;
            case 13:
                ef5.a();
                cz9 cz9Var2 = (cz9) obj;
                zx9 zx9Var = cz9Var2.i0;
                zx9 zx9Var2 = cz9Var2.i0;
                zx9Var.setLayerType(0, null);
                tx9 tx9Var = cz9Var2.g0;
                tx9Var.setLayerType(0, null);
                cz9Var2.f0.setLayerType(0, null);
                cz9Var2.c0.setLayerType(0, null);
                b42 b42Var = cz9Var2.o0;
                if (b42Var != null) {
                    b42Var.setLayerType(0, null);
                }
                View view2 = cz9Var2.n0;
                if (view2 != null) {
                    view2.setLayerType(0, null);
                }
                tx9Var.a();
                cz9Var2.e0.m(false);
                zk7.e().k(zk7.l1, 512);
                cz9Var2.Y1.e();
                nl.e3(new qk7(zk7.e(), (byte) 3));
                cz9Var2.f();
                cz9Var2.E(1.0f);
                for (int i2 = 0; i2 < zx9Var2.getChildCount(); i2++) {
                    View childAt = zx9Var2.getChildAt(i2);
                    childAt.setScaleX(1.0f);
                    childAt.setScaleY(1.0f);
                }
                while (true) {
                    int childCount = cz9Var2.e0.b.getChildCount();
                    fu3 fu3Var = cz9Var2.e0;
                    if (i >= childCount) {
                        fu3Var.b.invalidate();
                        cz9Var2.l0.invalidate();
                        zx9Var2.invalidate();
                        break;
                    } else {
                        View childAt2 = fu3Var.b.getChildAt(i);
                        childAt2.setScaleX(1.0f);
                        childAt2.setScaleY(1.0f);
                        i++;
                    }
                }
            case 14:
                ((w0a) obj).N = null;
                break;
            case 15:
                g1a g1aVar = (g1a) obj;
                g1aVar.x = null;
                g1aVar.r = 1.0f;
                g1aVar.invalidate();
                break;
            case 16:
                t5a t5aVar = (t5a) obj;
                if (animator == t5aVar.h) {
                    t5aVar.h = null;
                    break;
                }
                break;
            case 17:
                ((gaa) obj).f = null;
                break;
            case 18:
                to8 to8Var = (to8) obj;
                if (to8Var.getParent() != null) {
                    ((ViewGroup) to8Var.getParent()).removeView(to8Var);
                    break;
                }
                break;
            case 19:
                oda odaVar = (oda) obj;
                fg4 fg4Var = odaVar.c;
                fg4Var.setAlpha(1.0f);
                u49.w0(fg4Var);
                odaVar.a.removeView(fg4Var);
                break;
            case 20:
                pfa pfaVar = (pfa) obj;
                AnimatorSet animatorSet = pfaVar.h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    pfaVar.h = null;
                    break;
                }
                break;
            case 21:
                rfa rfaVar = (rfa) obj;
                rfaVar.n.P0 = true;
                rfaVar.invalidate();
                break;
            case 22:
                gia giaVar = (gia) obj;
                if (giaVar.f == animator) {
                    giaVar.f = null;
                    break;
                }
                break;
            case 23:
                vla vlaVar = (vla) obj;
                Stack stack = vlaVar.c;
                Iterator it = vlaVar.h.iterator();
                while (it.hasNext()) {
                    rla rlaVar = (rla) it.next();
                    if (stack.size() < vlaVar.d) {
                        stack.push(rlaVar);
                    }
                    it.remove();
                }
                Runnable runnable = vlaVar.q;
                if (runnable != null) {
                    runnable.run();
                    vlaVar.q = null;
                }
                vlaVar.r = null;
                vlaVar.invalidateSelf();
                break;
            case 24:
                xpa xpaVar = (xpa) obj;
                xpaVar.F = 1.0f;
                xpaVar.G = -1;
                wpa wpaVar = xpaVar.I;
                if (wpaVar != null && (z = wpaVar.l) && z) {
                    wpaVar.l = false;
                    wpaVar.b();
                }
                xpaVar.H = null;
                break;
            case 25:
                be2 be2Var = ((hva) obj).c;
                be2Var.setScaleX(1.0f);
                be2Var.setScaleY(1.0f);
                break;
            case 26:
                ((dya) obj).b0.setVisibility(8);
                break;
            case 27:
                cza czaVar = (cza) obj;
                czaVar.setCategoriesShownT(((Float) czaVar.y3.getAnimatedValue()).floatValue());
                czaVar.y3 = null;
                break;
            case 28:
                c1b c1bVar = (c1b) obj;
                c1bVar.s1.setVisibility(8);
                c1bVar.v1.setImageDrawable(null);
                break;
            default:
                int i3 = 0;
                while (true) {
                    vz4[] vz4VarArr = (vz4[]) obj;
                    if (i3 >= vz4VarArr.length) {
                        break;
                    } else {
                        vz4 vz4Var = vz4VarArr[i3];
                        if (vz4Var != null) {
                            vz4Var.c = false;
                        }
                        i3++;
                    }
                }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 8:
                qs9 qs9Var = (qs9) this.b;
                qs9Var.d = true;
                if (qs9Var.getParent() instanceof HorizontalScrollView) {
                    ((HorizontalScrollView) qs9Var.getParent()).requestDisallowInterceptTouchEvent(false);
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ sv8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
