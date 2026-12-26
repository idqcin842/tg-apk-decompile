package defpackage;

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
    public boolean d2;
    public final /* synthetic */ g8b e2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k7b(g8b g8bVar, Context context, boolean z, File file, boolean z2, boolean z3, f8b f8bVar, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, o4b o4bVar, int i3, int i4, ck6 ck6Var, yi0 yi0Var, q13 q13Var, n10 n10Var, v7b v7bVar) {
        super(context, z, file, z2, z3, f8bVar, activity, i, bitmap, bitmap2, i2, arrayList, o4bVar, i3, i4, ck6Var, yi0Var, q13Var, n10Var, v7bVar);
        this.e2 = g8bVar;
    }

    @Override // defpackage.mz3
    public final void B(boolean z) {
        g8b g8bVar = this.e2;
        g8bVar.p1.a(true, z, g8bVar.j0);
    }

    @Override // defpackage.mz3
    public final void C() {
        g8b g8bVar = this.e2;
        g8bVar.w1.I0(false);
        g8bVar.d1.clearAnimation();
        ViewPropertyAnimator duration = g8bVar.d1.animate().alpha(0.0f).setDuration(180L);
        d03 d03Var = d03.g;
        duration.setInterpolator(d03Var).start();
        if (g8bVar.h0 != 2) {
            g8bVar.Z0.clearAnimation();
            g8bVar.Z0.animate().alpha(0.0f).setDuration(180L).setInterpolator(d03Var).start();
        }
        P0(o(), false);
    }

    public final void P0(boolean z, boolean z2) {
        g8b g8bVar = this.e2;
        l1c l1cVar = g8bVar.q1;
        if (!z) {
            l1cVar.a(false, z2);
            g8bVar.q1.clearAnimation();
            g8bVar.q1.animate().alpha(0.0f).withEndAction(new pt7(this, (byte) 1)).setDuration(180L).setInterpolator(d03.g).setStartDelay(z2 ? 500L : 0L).start();
        } else {
            l1cVar.setVisibility(0);
            g8bVar.q1.setAlpha(0.0f);
            g8bVar.q1.clearAnimation();
            g8bVar.q1.animate().alpha(1.0f).setDuration(180L).setInterpolator(d03.g).start();
        }
    }

    @Override // defpackage.mz3
    public final void d(boolean z) {
        g8b g8bVar = this.e2;
        g8bVar.p1.b(g8bVar.d1.getText());
        g8bVar.p1.a(false, z && this.d2, null);
    }

    @Override // defpackage.mz3
    public final void e(boolean z) {
        oz3 oz3Var;
        if (!o()) {
            z = false;
        }
        g8b g8bVar = this.e2;
        g8bVar.d1.clearAnimation();
        ViewPropertyAnimator duration = g8bVar.d1.animate().alpha(g8bVar.h0 == -1 ? 1.0f : 0.0f).setDuration(180L);
        d03 d03Var = d03.g;
        duration.setInterpolator(d03Var).start();
        g8bVar.Z0.clearAnimation();
        ViewPropertyAnimator animate = g8bVar.Z0.animate();
        int i = g8bVar.h0;
        animate.alpha((i == -1 || i == 2) ? 1.0f : 0.0f).setDuration(180L).setInterpolator(d03Var).start();
        P0(false, z);
        if (z && (oz3Var = this.j0) != null) {
            v0(oz3Var);
        }
        N0();
        this.P1 = true;
        this.d2 = false;
    }

    @Override // defpackage.mz3
    public final void f() {
        this.d2 = false;
        P0(o(), false);
        this.e2.p1.a(false, false, null);
    }

    @Override // defpackage.mz3
    public final void g() {
        this.d2 = true;
        this.e2.w1.I0(false);
        P0(false, false);
    }

    @Override // defpackage.qu7
    public final void i0() {
        g8b g8bVar = this.e2;
        g8bVar.d1.f.l();
        g8bVar.l0(0, false, true);
        oz3 oz3Var = this.j0;
        if (!(oz3Var instanceof aib) || this.k0) {
            return;
        }
        aib aibVar = (aib) oz3Var;
        if (aibVar instanceof j91) {
            j91 j91Var = (j91) aibVar;
            j91Var.z();
            if (j91Var.E0 == null) {
                return;
            }
        }
        this.k0 = true;
        aibVar.q();
        View focusedView = aibVar.getFocusedView();
        focusedView.requestFocus();
        nl.G3(focusedView);
    }

    @Override // defpackage.mz3
    public final void j(boolean z) {
        this.e2.q1.a(z, false);
    }

    @Override // defpackage.qu7
    public final void s0(boolean z) {
        g8b g8bVar = this.e2;
        v7b v7bVar = g8bVar.Y0;
        if (v7bVar != null) {
            v7bVar.x(6, z);
            x41 x41Var = g8bVar.k1;
            if (x41Var != null) {
                ((id8) x41Var.c).a(g8bVar.Y0.j(), true);
            }
        }
        w7b w7bVar = g8bVar.d1;
        if (w7bVar != null) {
            w7bVar.e0 = z;
            w7bVar.M.b(z);
        }
    }

    @Override // defpackage.mz3
    public final void x() {
        this.e2.w1.I0(false);
    }
}
