package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zd2 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zd2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a aVar;
        a aVar2;
        nq1 nq1Var;
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                CheckBoxBase checkBoxBase = (CheckBoxBase) obj;
                if (animator.equals(checkBoxBase.p)) {
                    checkBoxBase.p = null;
                }
                if (!checkBoxBase.q) {
                    checkBoxBase.C = null;
                    break;
                }
                break;
            case 1:
                ti2 ti2Var = (ti2) obj;
                ti2Var.l = 1.0f;
                ui2 ui2Var = ti2Var.p;
                if (ui2Var.n.contains(ti2Var)) {
                    ti2Var.c.K();
                    si2 si2Var = ti2Var.d;
                    if (si2Var != null) {
                        si2Var.pause();
                        ti2Var.d.release(null);
                        ti2Var.d = null;
                    }
                    TextureView textureView = ti2Var.e;
                    if (textureView != null) {
                        nl.D2(textureView);
                        ti2Var.e = null;
                    }
                    ti2Var.f = false;
                    ui2Var.n.remove(ti2Var);
                }
                ui2Var.invalidate();
                break;
            case 2:
                mk2 mk2Var = (mk2) obj;
                mk2Var.h = 1.0f;
                mk2Var.invalidate();
                break;
            case 3:
                nv2 nv2Var = (nv2) obj;
                nv2Var.l = 1.0f;
                nv2Var.o = null;
                nv2Var.p = null;
                nv2Var.q = null;
                View view = nv2Var.G;
                if (view != null) {
                    if (nv2Var.h == 0 && nv2Var.F) {
                        view.setVisibility(8);
                    }
                    nv2Var.G.invalidate();
                }
                nv2Var.c = -1;
                break;
            case 4:
                ((CropAreaView) obj).d0 = null;
                break;
            case 5:
                AnimatorSet[] animatorSetArr = (AnimatorSet[]) obj;
                if (animator.equals(animatorSetArr[0])) {
                    animatorSetArr[0] = null;
                    break;
                }
                break;
            case 6:
                AnimatorSet[] animatorSetArr2 = ((g23) obj).n;
                if (animator.equals(animatorSetArr2[0])) {
                    animatorSetArr2[0] = null;
                    break;
                }
                break;
            case 7:
                lb3 lb3Var = (lb3) obj;
                nb3 nb3Var = lb3Var.n;
                nb3Var.h = null;
                boolean z = nb3Var.s;
                mb3[] mb3VarArr = nb3Var.f;
                if (z) {
                    mb3VarArr[1].setVisibility(8);
                } else {
                    mb3 mb3Var = mb3VarArr[0];
                    mb3VarArr[0] = mb3VarArr[1];
                    mb3VarArr[1] = mb3Var;
                    mb3Var.setVisibility(8);
                    nb3Var.x = nb3Var.f[0].f == nb3Var.e.getFirstTabId();
                    nb3Var.e.i(1.0f, nb3Var.f[0].f);
                }
                nb3Var.n = false;
                lb3Var.c = false;
                lb3Var.b = false;
                aVar = ((e) nb3Var).actionBar;
                aVar.setEnabled(true);
                nb3Var.e.setEnabled(true);
                break;
            case 8:
                super.onAnimationEnd(animator);
                ((ac3) obj).P.p = false;
                break;
            case 9:
                hd3 hd3Var = (hd3) obj;
                hd3Var.M.b5(hd3Var.L, 0.0f);
                break;
            case 10:
                gf3 gf3Var = (gf3) obj;
                boolean z2 = gf3Var.H0;
                gf3Var.I0 = z2 ? 1.0f : 0.0f;
                if (!z2) {
                    gf3Var.F0.setVisibility(8);
                }
                View view2 = gf3Var.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 11:
                gf3 gf3Var2 = ((ze3) obj).e0;
                gf3Var2.i3 = null;
                if (!gf3Var2.m3) {
                    ff3[] ff3VarArr = gf3Var2.f0;
                    ff3 ff3Var = ff3VarArr[0];
                    ff3 ff3Var2 = ff3VarArr[1];
                    ff3VarArr[0] = ff3Var2;
                    ff3VarArr[1] = ff3Var;
                    gf3Var2.A0.j(1.0f, ff3Var2.h);
                    gf3Var2.q5(false);
                    gf3Var2.G5(-1, true);
                    gf3Var2.f0[0].d.getClass();
                    gf3Var2.f0[1].d.getClass();
                }
                gf3Var2.f0[1].setVisibility(8);
                gf3Var2.k5(true);
                gf3Var2.j3 = false;
                gf3Var2.p3 = false;
                aVar2 = ((e) gf3Var2).actionBar;
                aVar2.setEnabled(true);
                gf3Var2.A0.setEnabled(true);
                gf3Var2.L2(gf3Var2.f0[0]);
                break;
            case 12:
                super.onAnimationEnd(animator);
                ((cf3) obj).setScrollEnabled(true);
                break;
            case 13:
                lh3 lh3Var = (lh3) ((kh3) obj).b;
                int i2 = lh3.L;
                lh3Var.c();
                break;
            case 14:
                lh3 lh3Var2 = (lh3) obj;
                lh3Var2.d = null;
                lh3Var2.e();
                break;
            case 15:
                qi3 qi3Var = (qi3) obj;
                if (qi3Var.G0 <= 0.0f && (nq1Var = qi3Var.F0) != null && qi3Var.H0 == animator) {
                    nq1Var.t0(qi3Var.I0);
                    qi3Var.F0 = null;
                    break;
                }
                break;
            case 16:
                tp3 tp3Var = (tp3) obj;
                tp3Var.O = false;
                tp3Var.d.setTranslationY(0.0f);
                tp3Var.d.setAlpha(0.0f);
                tp3Var.c();
                tp3Var.V = 0.0f;
                tp3Var.k();
                break;
            case 17:
                ((nq3) obj).a.E1 = false;
                break;
            case 18:
                super.onAnimationEnd(animator);
                ((lt3) obj).d = null;
                break;
            case 19:
                ((xx3) obj).a0 = null;
                break;
            case 20:
                super.onAnimationEnd(animator);
                ((gx3) obj).n = null;
                break;
            case 21:
                py3 py3Var = (py3) obj;
                if (py3Var.w == animator) {
                    py3Var.w = null;
                    break;
                }
                break;
            case 22:
                i54 i54Var = (i54) obj;
                if (i54Var.m0 == animator) {
                    i54Var.m0 = null;
                    i54Var.l0 = 1.0f;
                    i54Var.w0 = false;
                    i54Var.z0 = false;
                    i54Var.w();
                    i54Var.requestLayout();
                    i54Var.invalidate();
                    break;
                }
                break;
            case 23:
                ((ow3) obj).run();
                break;
            case 24:
                x54 x54Var = (x54) ((q54) obj).d;
                x54Var.H = -1;
                x54Var.I = 1.0f;
                while (i < x54Var.getChildCount()) {
                    x54Var.getChildAt(i).setAlpha(1.0f);
                    x54Var.getChildAt(i).setTranslationY(0.0f);
                    i++;
                }
                x54Var.requestLayout();
                break;
            case 25:
                x54 x54Var2 = (x54) obj;
                x54Var2.H = -1;
                x54Var2.I = 1.0f;
                ArrayList arrayList = x54Var2.d;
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
                FrameLayout frameLayout = ba4Var.b;
                x41 x41Var = (x41) ba4Var.c;
                if (x41Var.getParent() != null) {
                    frameLayout.removeView(x41Var);
                }
                frameLayout.getViewTreeObserver().removeOnPreDrawListener((eb) ba4Var.d);
                break;
            case 27:
                ((fc4) obj).a();
                break;
            case 28:
                ui4 ui4Var = (ui4) obj;
                ui4Var.w = 1.0f;
                ui4Var.invalidate();
                break;
            default:
                super.onAnimationEnd(animator);
                to4 to4Var = ((oo4) obj).b;
                to4Var.b.d = 0.0f;
                to4Var.e0 = null;
                to4Var.j(to4Var.M);
                break;
        }
    }
}
