package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import java.util.Iterator;
import java.util.Stack;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sv8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f67752a;

    /* renamed from: b */
    public final /* synthetic */ Object f67753b;

    public sv8(oda odaVar, u49 u49Var) {
        this.f67752a = (byte) 19;
        this.f67753b = odaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f67752a) {
            case 20:
                pfa pfaVar = (pfa) this.f67753b;
                AnimatorSet animatorSet = pfaVar.f57058h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    pfaVar.f57058h = null;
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
        byte b = this.f67752a;
        int i = 0;
        Object obj = this.f67753b;
        switch (b) {
            case 0:
                ((uv8) obj).m27099b();
                break;
            case 1:
                ((t09) obj).f68952h.setVisibility(8);
                break;
            case 2:
                ((Runnable) obj).run();
                break;
            case 3:
                ((u19) obj).f72020y.m30039c();
                break;
            case 4:
                h49 h49Var = (h49) obj;
                View view = h49Var.f25917b1;
                if (view != null) {
                    view.setVisibility(8);
                }
                if (h49Var.m10116g1()) {
                    h49Var.invalidate();
                    break;
                }
                break;
            case 5:
                super.onAnimationEnd(animator);
                ((eh9) obj).f15528w = null;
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
                if (ls9Var.f40237s != null) {
                    ls9Var.mo13574j();
                    ls9Var.f40237s.invalidate();
                    ls9Var.f40218e.invalidate();
                    ls9Var.invalidate();
                    ls9Var.f40237s = null;
                    break;
                }
                break;
            case 8:
                ((qs9) obj).f60955d = false;
                break;
            case 9:
                ((bv9) obj).f6903P0.setVisibility(8);
                break;
            case 10:
                ((ov9) obj).f55436d.f54036Z.f45046k0 = 1.0f;
                break;
            case 11:
                SecretMediaViewer secretMediaViewer = ((ov9) obj).f55436d;
                secretMediaViewer.f54036Z.setVisibility(4);
                secretMediaViewer.f54036Z.f45046k0 = 1.0f;
                break;
            case 12:
                cz9 cz9Var = ((sx9) obj).f68556e;
                cz9Var.f10662T0.f40757H = 0.0f;
                cz9Var.f10662T0 = null;
                cz9Var.f10703i0.invalidate();
                break;
            case 13:
                ef5.m6514a();
                cz9 cz9Var2 = (cz9) obj;
                zx9 zx9Var = cz9Var2.f10703i0;
                zx9 zx9Var2 = cz9Var2.f10703i0;
                zx9Var.setLayerType(0, null);
                tx9 tx9Var = cz9Var2.f10698g0;
                tx9Var.setLayerType(0, null);
                cz9Var2.f10696f0.setLayerType(0, null);
                cz9Var2.f10687c0.setLayerType(0, null);
                b42 b42Var = cz9Var2.f10716o0;
                if (b42Var != null) {
                    b42Var.setLayerType(0, null);
                }
                View view2 = cz9Var2.f10714n0;
                if (view2 != null) {
                    view2.setLayerType(0, null);
                }
                tx9Var.m26182a();
                cz9Var2.f10693e0.m7985m(false);
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                cz9Var2.f10676Y1.m1624e();
                AbstractC1097nl.m16739e3(new qk7(zk7.m32463e(), (byte) 3));
                cz9Var2.m4751f();
                cz9Var2.m4747E(1.0f);
                for (int i2 = 0; i2 < zx9Var2.getChildCount(); i2++) {
                    View childAt = zx9Var2.getChildAt(i2);
                    childAt.setScaleX(1.0f);
                    childAt.setScaleY(1.0f);
                }
                while (true) {
                    int childCount = cz9Var2.f10693e0.f60953b.getChildCount();
                    fu3 fu3Var = cz9Var2.f10693e0;
                    if (i >= childCount) {
                        fu3Var.f60953b.invalidate();
                        cz9Var2.f10709l0.invalidate();
                        zx9Var2.invalidate();
                        break;
                    } else {
                        View childAt2 = fu3Var.f60953b.getChildAt(i);
                        childAt2.setScaleX(1.0f);
                        childAt2.setScaleY(1.0f);
                        i++;
                    }
                }
            case 14:
                ((w0a) obj).f78843N = null;
                break;
            case 15:
                g1a g1aVar = (g1a) obj;
                g1aVar.f20171x = null;
                g1aVar.f20168r = 1.0f;
                g1aVar.invalidate();
                break;
            case 16:
                t5a t5aVar = (t5a) obj;
                if (animator == t5aVar.f69472h) {
                    t5aVar.f69472h = null;
                    break;
                }
                break;
            case 17:
                ((gaa) obj).f21831f = null;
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
                fg4 fg4Var = odaVar.f48707c;
                fg4Var.setAlpha(1.0f);
                u49.m26309w0(fg4Var);
                odaVar.f48705a.removeView(fg4Var);
                break;
            case 20:
                pfa pfaVar = (pfa) obj;
                AnimatorSet animatorSet = pfaVar.f57058h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    pfaVar.f57058h = null;
                    break;
                }
                break;
            case 21:
                rfa rfaVar = (rfa) obj;
                rfaVar.f63131n.f78671P0 = true;
                rfaVar.invalidate();
                break;
            case 22:
                gia giaVar = (gia) obj;
                if (giaVar.f22917f == animator) {
                    giaVar.f22917f = null;
                    break;
                }
                break;
            case 23:
                vla vlaVar = (vla) obj;
                Stack stack = vlaVar.f76315c;
                Iterator it = vlaVar.f76320h.iterator();
                while (it.hasNext()) {
                    rla rlaVar = (rla) it.next();
                    if (stack.size() < vlaVar.f76316d) {
                        stack.push(rlaVar);
                    }
                    it.remove();
                }
                Runnable runnable = vlaVar.f76329q;
                if (runnable != null) {
                    runnable.run();
                    vlaVar.f76329q = null;
                }
                vlaVar.f76330r = null;
                vlaVar.invalidateSelf();
                break;
            case 24:
                xpa xpaVar = (xpa) obj;
                xpaVar.f84574F = 1.0f;
                xpaVar.f84575G = -1;
                wpa wpaVar = xpaVar.f84577I;
                if (wpaVar != null && (z = wpaVar.f81218l) && z) {
                    wpaVar.f81218l = false;
                    wpaVar.m29708b();
                }
                xpaVar.f84576H = null;
                break;
            case 25:
                be2 be2Var = ((hva) obj).f28210c;
                be2Var.setScaleX(1.0f);
                be2Var.setScaleY(1.0f);
                break;
            case 26:
                ((dya) obj).f13947b0.setVisibility(8);
                break;
            case 27:
                cza czaVar = (cza) obj;
                czaVar.setCategoriesShownT(((Float) czaVar.f10771y3.getAnimatedValue()).floatValue());
                czaVar.f10771y3 = null;
                break;
            case 28:
                c1b c1bVar = (c1b) obj;
                c1bVar.f7445s1.setVisibility(8);
                c1bVar.f7448v1.setImageDrawable(null);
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
                            vz4Var.f78462c = false;
                        }
                        i3++;
                    }
                }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f67752a) {
            case 8:
                qs9 qs9Var = (qs9) this.f67753b;
                qs9Var.f60955d = true;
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
        this.f67752a = b;
        this.f67753b = obj;
    }
}
