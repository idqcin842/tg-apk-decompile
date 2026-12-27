package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.io.File;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class k7b extends qu7 {

    /* renamed from: d2 */
    public boolean f36122d2;

    /* renamed from: e2 */
    public final /* synthetic */ g8b f36123e2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k7b(g8b g8bVar, Context context, boolean z, File file, boolean z2, boolean z3, f8b f8bVar, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, o4b o4bVar, int i3, int i4, ck6 ck6Var, yi0 yi0Var, q13 q13Var, n10 n10Var, v7b v7bVar) {
        super(context, z, file, z2, z3, f8bVar, activity, i, bitmap, bitmap2, i2, arrayList, o4bVar, i3, i4, ck6Var, yi0Var, q13Var, n10Var, v7bVar);
        this.f36123e2 = g8bVar;
    }

    @Override // p000.mz3
    /* renamed from: B */
    public final void mo1863B(boolean z) {
        g8b g8bVar = this.f36123e2;
        g8bVar.f20968p1.m6643a(true, z, g8bVar.f20948j0);
    }

    @Override // p000.mz3
    /* renamed from: C */
    public final void mo1864C() {
        g8b g8bVar = this.f36123e2;
        g8bVar.f20992w1.m22908I0(false);
        g8bVar.f20928d1.clearAnimation();
        ViewPropertyAnimator duration = g8bVar.f20928d1.animate().alpha(0.0f).setDuration(180L);
        d03 d03Var = d03.f10809g;
        duration.setInterpolator(d03Var).start();
        if (g8bVar.f20942h0 != 2) {
            g8bVar.f20912Z0.clearAnimation();
            g8bVar.f20912Z0.animate().alpha(0.0f).setDuration(180L).setInterpolator(d03Var).start();
        }
        m13791P0(mo1896o(), false);
    }

    /* renamed from: P0 */
    public final void m13791P0(boolean z, boolean z2) {
        g8b g8bVar = this.f36123e2;
        l1c l1cVar = g8bVar.f20971q1;
        if (!z) {
            l1cVar.m14574a(false, z2);
            g8bVar.f20971q1.clearAnimation();
            g8bVar.f20971q1.animate().alpha(0.0f).withEndAction(new pt7(this, (byte) 1)).setDuration(180L).setInterpolator(d03.f10809g).setStartDelay(z2 ? 500L : 0L).start();
        } else {
            l1cVar.setVisibility(0);
            g8bVar.f20971q1.setAlpha(0.0f);
            g8bVar.f20971q1.clearAnimation();
            g8bVar.f20971q1.animate().alpha(1.0f).setDuration(180L).setInterpolator(d03.f10809g).start();
        }
    }

    @Override // p000.mz3
    /* renamed from: d */
    public final void mo1878d(boolean z) {
        g8b g8bVar = this.f36123e2;
        g8bVar.f20968p1.m6644b(g8bVar.f20928d1.getText());
        g8bVar.f20968p1.m6643a(false, z && this.f36122d2, null);
    }

    @Override // p000.mz3
    /* renamed from: e */
    public final void mo1880e(boolean z) {
        oz3 oz3Var;
        if (!mo1896o()) {
            z = false;
        }
        g8b g8bVar = this.f36123e2;
        g8bVar.f20928d1.clearAnimation();
        ViewPropertyAnimator duration = g8bVar.f20928d1.animate().alpha(g8bVar.f20942h0 == -1 ? 1.0f : 0.0f).setDuration(180L);
        d03 d03Var = d03.f10809g;
        duration.setInterpolator(d03Var).start();
        g8bVar.f20912Z0.clearAnimation();
        ViewPropertyAnimator animate = g8bVar.f20912Z0.animate();
        int i = g8bVar.f20942h0;
        animate.alpha((i == -1 || i == 2) ? 1.0f : 0.0f).setDuration(180L).setInterpolator(d03Var).start();
        m13791P0(false, z);
        if (z && (oz3Var = this.f61185j0) != null) {
            m22939v0(oz3Var);
        }
        m22913N0();
        this.f61143P1 = true;
        this.f36122d2 = false;
    }

    @Override // p000.mz3
    /* renamed from: f */
    public final void mo1882f() {
        this.f36122d2 = false;
        m13791P0(mo1896o(), false);
        this.f36123e2.f20968p1.m6643a(false, false, null);
    }

    @Override // p000.mz3
    /* renamed from: g */
    public final void mo1884g() {
        this.f36122d2 = true;
        this.f36123e2.f20992w1.m22908I0(false);
        m13791P0(false, false);
    }

    @Override // p000.qu7
    /* renamed from: i0 */
    public final void mo13792i0() {
        g8b g8bVar = this.f36123e2;
        g8bVar.f20928d1.f48177f.m26011l();
        g8bVar.m8514l0(0, false, true);
        oz3 oz3Var = this.f61185j0;
        if (!(oz3Var instanceof aib) || this.f61187k0) {
            return;
        }
        aib aibVar = (aib) oz3Var;
        if (aibVar instanceof j91) {
            j91 j91Var = (j91) aibVar;
            j91Var.m13087z();
            if (j91Var.f33513E0 == null) {
                return;
            }
        }
        this.f61187k0 = true;
        aibVar.mo1065q();
        View focusedView = aibVar.getFocusedView();
        focusedView.requestFocus();
        AbstractC1097nl.m16619G3(focusedView);
    }

    @Override // p000.mz3
    /* renamed from: j */
    public final void mo1890j(boolean z) {
        this.f36123e2.f20971q1.m14574a(z, false);
    }

    @Override // p000.qu7
    /* renamed from: s0 */
    public final void mo13793s0(boolean z) {
        g8b g8bVar = this.f36123e2;
        v7b v7bVar = g8bVar.f20909Y0;
        if (v7bVar != null) {
            v7bVar.m10742x(6, z);
            x41 x41Var = g8bVar.f20952k1;
            if (x41Var != null) {
                ((id8) x41Var.f82524c).m11647a(g8bVar.f20909Y0.m10728j(), true);
            }
        }
        w7b w7bVar = g8bVar.f20928d1;
        if (w7bVar != null) {
            w7bVar.f48176e0 = z;
            w7bVar.f48150M.mo3268b(z);
        }
    }

    @Override // p000.mz3
    /* renamed from: x */
    public final void mo1909x() {
        this.f36123e2.f20992w1.m22908I0(false);
    }
}
