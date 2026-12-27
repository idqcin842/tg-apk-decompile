package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zd2 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f89896a;

    /* renamed from: b */
    public final /* synthetic */ Object f89897b;

    public /* synthetic */ zd2(Object obj, byte b) {
        this.f89896a = b;
        this.f89897b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1223a c1223a;
        C1223a c1223a2;
        nq1 nq1Var;
        byte b = this.f89896a;
        int i = 0;
        Object obj = this.f89897b;
        switch (b) {
            case 0:
                CheckBoxBase checkBoxBase = (CheckBoxBase) obj;
                if (animator.equals(checkBoxBase.f51564p)) {
                    checkBoxBase.f51564p = null;
                }
                if (!checkBoxBase.f51565q) {
                    checkBoxBase.f51543C = null;
                    break;
                }
                break;
            case 1:
                ti2 ti2Var = (ti2) obj;
                ti2Var.f70470l = 1.0f;
                ui2 ui2Var = ti2Var.f70474p;
                if (ui2Var.f73183n.contains(ti2Var)) {
                    ti2Var.f70461c.m17949K();
                    si2 si2Var = ti2Var.f70462d;
                    if (si2Var != null) {
                        si2Var.pause();
                        ti2Var.f70462d.release(null);
                        ti2Var.f70462d = null;
                    }
                    TextureView textureView = ti2Var.f70463e;
                    if (textureView != null) {
                        AbstractC1097nl.m16603D2(textureView);
                        ti2Var.f70463e = null;
                    }
                    ti2Var.f70464f = false;
                    ui2Var.f73183n.remove(ti2Var);
                }
                ui2Var.invalidate();
                break;
            case 2:
                mk2 mk2Var = (mk2) obj;
                mk2Var.f42575h = 1.0f;
                mk2Var.invalidate();
                break;
            case 3:
                nv2 nv2Var = (nv2) obj;
                nv2Var.f47038l = 1.0f;
                nv2Var.f47041o = null;
                nv2Var.f47042p = null;
                nv2Var.f47043q = null;
                View view = nv2Var.f47024G;
                if (view != null) {
                    if (nv2Var.f47034h == 0 && nv2Var.f47023F) {
                        view.setVisibility(8);
                    }
                    nv2Var.f47024G.invalidate();
                }
                nv2Var.f47029c = -1;
                break;
            case 4:
                ((CropAreaView) obj).f51646d0 = null;
                break;
            case 5:
                AnimatorSet[] animatorSetArr = (AnimatorSet[]) obj;
                if (animator.equals(animatorSetArr[0])) {
                    animatorSetArr[0] = null;
                    break;
                }
                break;
            case 6:
                AnimatorSet[] animatorSetArr2 = ((g23) obj).f20195n;
                if (animator.equals(animatorSetArr2[0])) {
                    animatorSetArr2[0] = null;
                    break;
                }
                break;
            case 7:
                lb3 lb3Var = (lb3) obj;
                nb3 nb3Var = lb3Var.f38963n;
                nb3Var.f45086h = null;
                boolean z = nb3Var.f45089s;
                mb3[] mb3VarArr = nb3Var.f45085f;
                if (z) {
                    mb3VarArr[1].setVisibility(8);
                } else {
                    mb3 mb3Var = mb3VarArr[0];
                    mb3VarArr[0] = mb3VarArr[1];
                    mb3VarArr[1] = mb3Var;
                    mb3Var.setVisibility(8);
                    nb3Var.f45091x = nb3Var.f45085f[0].f41782f == nb3Var.f45084e.getFirstTabId();
                    nb3Var.f45084e.m19220i(1.0f, nb3Var.f45085f[0].f41782f);
                }
                nb3Var.f45087n = false;
                lb3Var.f38958c = false;
                lb3Var.f38957b = false;
                c1223a = ((AbstractC1227e) nb3Var).actionBar;
                c1223a.setEnabled(true);
                nb3Var.f45084e.setEnabled(true);
                break;
            case 8:
                super.onAnimationEnd(animator);
                ((ac3) obj).f1376P.f11111p = false;
                break;
            case 9:
                hd3 hd3Var = (hd3) obj;
                hd3Var.f26700M.m9203b5(hd3Var.f26699L, 0.0f);
                break;
            case 10:
                gf3 gf3Var = (gf3) obj;
                boolean z2 = gf3Var.f22401H0;
                gf3Var.f22406I0 = z2 ? 1.0f : 0.0f;
                if (!z2) {
                    gf3Var.f22391F0.setVisibility(8);
                }
                View view2 = gf3Var.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 11:
                gf3 gf3Var2 = ((ze3) obj).f89982e0;
                gf3Var2.f22545i3 = null;
                if (!gf3Var2.f22565m3) {
                    ff3[] ff3VarArr = gf3Var2.f22526f0;
                    ff3 ff3Var = ff3VarArr[0];
                    ff3 ff3Var2 = ff3VarArr[1];
                    ff3VarArr[0] = ff3Var2;
                    ff3VarArr[1] = ff3Var;
                    gf3Var2.f22364A0.m10435j(1.0f, ff3Var2.f18289h);
                    gf3Var2.m9247q5(false);
                    gf3Var2.m9138G5(-1, true);
                    gf3Var2.f22526f0[0].f18286d.getClass();
                    gf3Var2.f22526f0[1].f18286d.getClass();
                }
                gf3Var2.f22526f0[1].setVisibility(8);
                gf3Var2.m9230k5(true);
                gf3Var2.f22550j3 = false;
                gf3Var2.f22581p3 = false;
                c1223a2 = ((AbstractC1227e) gf3Var2).actionBar;
                c1223a2.setEnabled(true);
                gf3Var2.f22364A0.setEnabled(true);
                gf3Var2.m9153L2(gf3Var2.f22526f0[0]);
                break;
            case 12:
                super.onAnimationEnd(animator);
                ((cf3) obj).setScrollEnabled(true);
                break;
            case 13:
                lh3 lh3Var = (lh3) ((kh3) obj).f36847b;
                int i2 = lh3.f39365L;
                lh3Var.m14882c();
                break;
            case 14:
                lh3 lh3Var2 = (lh3) obj;
                lh3Var2.f39376d = null;
                lh3Var2.m14884e();
                break;
            case 15:
                qi3 qi3Var = (qi3) obj;
                if (qi3Var.f59825G0 <= 0.0f && (nq1Var = qi3Var.f59823F0) != null && qi3Var.f59827H0 == animator) {
                    nq1Var.m1598t0(qi3Var.f59829I0);
                    qi3Var.f59823F0 = null;
                    break;
                }
                break;
            case 16:
                tp3 tp3Var = (tp3) obj;
                tp3Var.f71039O = false;
                tp3Var.f71054d.setTranslationY(0.0f);
                tp3Var.f71054d.setAlpha(0.0f);
                tp3Var.mo17101c();
                tp3Var.f71046V = 0.0f;
                tp3Var.m26010k();
                break;
            case 17:
                ((nq3) obj).f46645a.f60437E1 = false;
                break;
            case 18:
                super.onAnimationEnd(animator);
                ((lt3) obj).f40271d = null;
                break;
            case 19:
                ((xx3) obj).f85156a0 = null;
                break;
            case 20:
                super.onAnimationEnd(animator);
                ((gx3) obj).f25219n = null;
                break;
            case 21:
                py3 py3Var = (py3) obj;
                if (py3Var.f58491w == animator) {
                    py3Var.f58491w = null;
                    break;
                }
                break;
            case 22:
                i54 i54Var = (i54) obj;
                if (i54Var.f29091m0 == animator) {
                    i54Var.f29091m0 = null;
                    i54Var.f29090l0 = 1.0f;
                    i54Var.f29105w0 = false;
                    i54Var.f29110z0 = false;
                    i54Var.m11454w();
                    i54Var.requestLayout();
                    i54Var.invalidate();
                    break;
                }
                break;
            case 23:
                ((ow3) obj).run();
                break;
            case 24:
                x54 x54Var = (x54) ((q54) obj).f58995d;
                x54Var.f82587H = -1;
                x54Var.f82588I = 1.0f;
                while (i < x54Var.getChildCount()) {
                    x54Var.getChildAt(i).setAlpha(1.0f);
                    x54Var.getChildAt(i).setTranslationY(0.0f);
                    i++;
                }
                x54Var.requestLayout();
                break;
            case 25:
                x54 x54Var2 = (x54) obj;
                x54Var2.f82587H = -1;
                x54Var2.f82588I = 1.0f;
                ArrayList arrayList = x54Var2.f82598d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((s54) obj2).setAlpha(1.0f);
                }
                x54Var2.requestLayout();
                break;
            case 26:
                ba4 ba4Var = (ba4) obj;
                FrameLayout frameLayout = ba4Var.f5147b;
                x41 x41Var = (x41) ba4Var.f5148c;
                if (x41Var.getParent() != null) {
                    frameLayout.removeView(x41Var);
                }
                frameLayout.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0276eb) ba4Var.f5149d);
                break;
            case 27:
                ((fc4) obj).m7390a();
                break;
            case 28:
                ui4 ui4Var = (ui4) obj;
                ui4Var.f73264w = 1.0f;
                ui4Var.invalidate();
                break;
            default:
                super.onAnimationEnd(animator);
                to4 to4Var = ((oo4) obj).f49622b;
                to4Var.f70963b.f34670d = 0.0f;
                to4Var.f70970e0 = null;
                to4Var.m25989j(to4Var.f70950M);
                break;
        }
    }
}
