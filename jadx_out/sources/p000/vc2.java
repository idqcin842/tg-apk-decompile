package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.TextureView;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vc2 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f78447a;

    /* renamed from: b */
    public final /* synthetic */ Object f78448b;

    public vc2(q02 q02Var, z59 z59Var) {
        this.f78447a = (byte) 0;
        this.f78448b = q02Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1220a c1220a;
        C1220a c1220a2;
        lq1 lq1Var;
        byte b = this.f78447a;
        int i = 0;
        Object obj = this.f78448b;
        switch (b) {
            case 0:
                q02 q02Var = (q02) obj;
                yh4 yh4Var = q02Var.f61576b;
                yh4Var.setAlpha(1.0f);
                z59.m33772w0(yh4Var);
                ((nd2) q02Var.f61578d).f46745c.removeView(yh4Var);
                break;
            case 1:
                CheckBox checkBox = (CheckBox) obj;
                if (animator.equals(checkBox.f53278s)) {
                    checkBox.f53278s = null;
                }
                if (!checkBox.f53281y) {
                    checkBox.f53268K = null;
                    break;
                }
                break;
            case 2:
                CheckBoxBase checkBoxBase = (CheckBoxBase) obj;
                if (animator.equals(checkBoxBase.f53309p)) {
                    checkBoxBase.f53309p = null;
                }
                if (!checkBoxBase.f53310q) {
                    checkBoxBase.f53288E = null;
                    break;
                }
                break;
            case 3:
                vi2 vi2Var = (vi2) obj;
                vi2Var.f79079l = 1.0f;
                wi2 wi2Var = vi2Var.f79083p;
                if (wi2Var.f82993n.contains(vi2Var)) {
                    vi2Var.f79070c.m18883J();
                    ui2 ui2Var = vi2Var.f79071d;
                    if (ui2Var != null) {
                        ui2Var.pause();
                        vi2Var.f79071d.release(null);
                        vi2Var.f79071d = null;
                    }
                    TextureView textureView = vi2Var.f79072e;
                    if (textureView != null) {
                        AbstractC0361gm.m8764F2(textureView);
                        vi2Var.f79072e = null;
                    }
                    vi2Var.f79073f = false;
                    wi2Var.f82993n.remove(vi2Var);
                }
                wi2Var.invalidate();
                break;
            case 4:
                qk2 qk2Var = (qk2) obj;
                qk2Var.f63234h = 1.0f;
                qk2Var.invalidate();
                break;
            case 5:
                nv2 nv2Var = (nv2) obj;
                nv2Var.f48245k = 1.0f;
                nv2Var.f48248n = null;
                nv2Var.f48249o = null;
                nv2Var.f48250p = null;
                View view = nv2Var.f48232F;
                if (view != null) {
                    if (nv2Var.f48241g == 0 && nv2Var.f48231E) {
                        view.setVisibility(8);
                    }
                    nv2Var.f48232F.invalidate();
                }
                nv2Var.f48237c = -1;
                break;
            case 6:
                ((CropAreaView) obj).f53393g0 = null;
                break;
            case 7:
                AnimatorSet[] animatorSetArr = (AnimatorSet[]) obj;
                if (animator.equals(animatorSetArr[0])) {
                    animatorSetArr[0] = null;
                    break;
                }
                break;
            case 8:
                AnimatorSet[] animatorSetArr2 = ((h23) obj).f25172n;
                if (animator.equals(animatorSetArr2[0])) {
                    animatorSetArr2[0] = null;
                    break;
                }
                break;
            case 9:
                xc3 xc3Var = (xc3) obj;
                zc3 zc3Var = xc3Var.f85559n;
                zc3Var.f93058h = null;
                boolean z = zc3Var.f93061s;
                yc3[] yc3VarArr = zc3Var.f93057f;
                if (z) {
                    yc3VarArr[1].setVisibility(8);
                } else {
                    yc3 yc3Var = yc3VarArr[0];
                    yc3VarArr[0] = yc3VarArr[1];
                    yc3VarArr[1] = yc3Var;
                    yc3Var.setVisibility(8);
                    zc3Var.f93063x = zc3Var.f93057f[0].f89292f == zc3Var.f93056e.getFirstTabId();
                    zc3Var.f93056e.m20186j(1.0f, zc3Var.f93057f[0].f89292f);
                }
                zc3Var.f93059n = false;
                xc3Var.f85554c = false;
                xc3Var.f85553b = false;
                c1220a = ((AbstractC1224e) zc3Var).actionBar;
                c1220a.setEnabled(true);
                zc3Var.f93056e.setEnabled(true);
                break;
            case 10:
                super.onAnimationEnd(animator);
                ((nd3) obj).f46815S.f25570p = false;
                break;
            case 11:
                se3 se3Var = (se3) obj;
                se3Var.f69202M.m22949j5(se3Var.f69201L, 0.0f);
                break;
            case 12:
                pg3 pg3Var = (pg3) obj;
                boolean z2 = pg3Var.f59045K0;
                pg3Var.f59050L0 = z2 ? 1.0f : 0.0f;
                if (!z2) {
                    pg3Var.f59035I0.setVisibility(8);
                }
                View view2 = pg3Var.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 13:
                pg3 pg3Var2 = ((ig3) obj).f30303i0;
                pg3Var2.f59189l3 = null;
                if (!pg3Var2.f59210p3) {
                    og3[] og3VarArr = pg3Var2.f59171i0;
                    og3 og3Var = og3VarArr[0];
                    og3 og3Var2 = og3VarArr[1];
                    og3VarArr[0] = og3Var2;
                    og3VarArr[1] = og3Var;
                    pg3Var2.f59008D0.m34019j(1.0f, og3Var2.f50771h);
                    pg3Var2.m22993y5(false);
                    pg3Var2.m22884O5(-1, true);
                    pg3Var2.f59171i0[0].f50768d.getClass();
                    pg3Var2.f59171i0[1].f50768d.getClass();
                }
                pg3Var2.f59171i0[1].setVisibility(8);
                pg3Var2.m22976s5(true);
                pg3Var2.f59194m3 = false;
                pg3Var2.f59227s3 = false;
                c1220a2 = ((AbstractC1224e) pg3Var2).actionBar;
                c1220a2.setEnabled(true);
                pg3Var2.f59008D0.setEnabled(true);
                pg3Var2.m22899T2(pg3Var2.f59171i0[0]);
                break;
            case 14:
                super.onAnimationEnd(animator);
                ((lg3) obj).setScrollEnabled(true);
                break;
            case 15:
                ti3 ti3Var = (ti3) ((si3) obj).f69530b;
                int i2 = ti3.f72329O;
                ti3Var.m27862c();
                break;
            case 16:
                ti3 ti3Var2 = (ti3) obj;
                ti3Var2.f72340d = null;
                ti3Var2.m27864e();
                break;
            case 17:
                ck3 ck3Var = (ck3) obj;
                if (ck3Var.f8743J0 <= 0.0f && (lq1Var = ck3Var.f8741I0) != null && ck3Var.f8745K0 == animator) {
                    lq1Var.m1341v0(ck3Var.f8747L0);
                    ck3Var.f8741I0 = null;
                    break;
                }
                break;
            case 18:
                gr3 gr3Var = (gr3) obj;
                gr3Var.f23590R = false;
                gr3Var.f23602d.setTranslationY(0.0f);
                gr3Var.f23602d.setAlpha(0.0f);
                gr3Var.mo9138c();
                gr3Var.f23599b0 = 0.0f;
                gr3Var.m9146k();
                break;
            case 19:
                ((is3) obj).f31120a.f44830H1 = false;
                break;
            case 20:
                super.onAnimationEnd(animator);
                ((ev3) obj).f16460b = null;
                break;
            case 21:
                ((bz3) obj).f6976d0 = null;
                break;
            case 22:
                super.onAnimationEnd(animator);
                ((ly3) obj).f41952h = null;
                break;
            case 23:
                tz3 tz3Var = (tz3) obj;
                if (tz3Var.f73814w == animator) {
                    tz3Var.f73814w = null;
                    break;
                }
                break;
            case 24:
                x54 x54Var = (x54) obj;
                ak8 ak8Var = x54Var.f84906n;
                TextView textView = x54Var.f84905h;
                yu8 yu8Var = x54Var.f84904f;
                if (!x54Var.f84910x) {
                    if (x54Var.f84909w) {
                        yu8Var.setVisibility(4);
                    } else {
                        textView.setVisibility(4);
                    }
                    ak8Var.setVisibility(8);
                    break;
                } else {
                    yu8Var.setVisibility(4);
                    textView.setVisibility(4);
                    ak8Var.setVisibility(0);
                    break;
                }
            case 25:
                a64 a64Var = (a64) obj;
                if (!a64Var.f450r) {
                    a64Var.f446e.setVisibility(4);
                    break;
                } else {
                    a64Var.f445d.setVisibility(4);
                    break;
                }
            case 26:
                a74 a74Var = (a74) obj;
                if (a74Var.f591q0 == animator) {
                    a74Var.f591q0 = null;
                    a74Var.f590p0 = 1.0f;
                    a74Var.f530A0 = false;
                    a74Var.f533D0 = false;
                    a74Var.m310w();
                    a74Var.requestLayout();
                    a74Var.invalidate();
                    break;
                }
                break;
            case 27:
                ((vw3) obj).run();
                break;
            case 28:
                p74 p74Var = (p74) ((i74) obj).f29442d;
                p74Var.f58341K = -1;
                p74Var.f58342L = 1.0f;
                while (i < p74Var.getChildCount()) {
                    p74Var.getChildAt(i).setAlpha(1.0f);
                    p74Var.getChildAt(i).setTranslationY(0.0f);
                    i++;
                }
                p74Var.requestLayout();
                break;
            default:
                p74 p74Var2 = (p74) obj;
                p74Var2.f58341K = -1;
                p74Var2.f58342L = 1.0f;
                ArrayList arrayList = p74Var2.f58352d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((k74) obj2).setAlpha(1.0f);
                }
                p74Var2.requestLayout();
                break;
        }
    }

    public /* synthetic */ vc2(Object obj, byte b) {
        this.f78447a = b;
        this.f78448b = obj;
    }
}
