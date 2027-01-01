package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.io.File;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v7b extends yw7 {

    /* renamed from: j2 */
    public boolean f77858j2;

    /* renamed from: k2 */
    public final /* synthetic */ r8b f77859k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7b(r8b r8bVar, Context context, boolean z, File file, boolean z2, boolean z3, q8b q8bVar, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, d5b d5bVar, int i3, int i4, zl6 zl6Var, xj0 xj0Var, r13 r13Var, m20 m20Var, g8b g8bVar) {
        super(context, z, file, z2, z3, q8bVar, activity, i, bitmap, bitmap2, i2, arrayList, d5bVar, i3, i4, zl6Var, xj0Var, r13Var, m20Var, g8bVar);
        this.f77859k2 = r8bVar;
    }

    @Override // p000.t04
    /* renamed from: B */
    public final void mo18029B(boolean z) {
        r8b r8bVar = this.f77859k2;
        r8bVar.f65155s1.m30179a(true, z, r8bVar.f65133m0);
    }

    @Override // p000.t04
    /* renamed from: C */
    public final void mo18030C() {
        r8b r8bVar = this.f77859k2;
        r8bVar.f65179z1.m33281I0(false);
        r8bVar.f65115g1.clearAnimation();
        ViewPropertyAnimator duration = r8bVar.f65115g1.animate().alpha(0.0f).setDuration(180L);
        b03 b03Var = b03.f3707g;
        duration.setInterpolator(b03Var).start();
        if (r8bVar.f65127k0 != 2) {
            r8bVar.f65100c1.clearAnimation();
            r8bVar.f65100c1.animate().alpha(0.0f).setDuration(180L).setInterpolator(b03Var).start();
        }
        m29850P0(mo18058o(), false);
    }

    /* renamed from: P0 */
    public final void m29850P0(boolean z, boolean z2) {
        r8b r8bVar = this.f77859k2;
        ipe ipeVar = r8bVar.f65158t1;
        if (!z) {
            ipeVar.m11993a(false, z2);
            r8bVar.f65158t1.clearAnimation();
            r8bVar.f65158t1.animate().alpha(0.0f).withEndAction(new xv7(this, (byte) 1)).setDuration(180L).setInterpolator(b03.f3707g).setStartDelay(z2 ? 500L : 0L).start();
        } else {
            ipeVar.setVisibility(0);
            r8bVar.f65158t1.setAlpha(0.0f);
            r8bVar.f65158t1.clearAnimation();
            r8bVar.f65158t1.animate().alpha(1.0f).setDuration(180L).setInterpolator(b03.f3707g).start();
        }
    }

    @Override // p000.t04
    /* renamed from: d */
    public final void mo18040d(boolean z) {
        r8b r8bVar = this.f77859k2;
        r8bVar.f65155s1.m30180b(r8bVar.f65115g1.getText());
        r8bVar.f65155s1.m30179a(false, z && this.f77858j2, null);
    }

    @Override // p000.t04
    /* renamed from: e */
    public final void mo18042e(boolean z) {
        v04 v04Var;
        if (!mo18058o()) {
            z = false;
        }
        r8b r8bVar = this.f77859k2;
        r8bVar.f65115g1.clearAnimation();
        ViewPropertyAnimator duration = r8bVar.f65115g1.animate().alpha(r8bVar.f65127k0 == -1 ? 1.0f : 0.0f).setDuration(180L);
        b03 b03Var = b03.f3707g;
        duration.setInterpolator(b03Var).start();
        r8bVar.f65100c1.clearAnimation();
        ViewPropertyAnimator animate = r8bVar.f65100c1.animate();
        int i = r8bVar.f65127k0;
        animate.alpha((i == -1 || i == 2) ? 1.0f : 0.0f).setDuration(180L).setInterpolator(b03Var).start();
        m29850P0(false, z);
        if (z && (v04Var = this.f91367n0) != null) {
            m33312v0(v04Var);
        }
        m33286N0();
        this.f91327V1 = true;
        this.f77858j2 = false;
    }

    @Override // p000.t04
    /* renamed from: f */
    public final void mo18044f() {
        this.f77858j2 = false;
        m29850P0(mo18058o(), false);
        this.f77859k2.f65155s1.m30179a(false, false, null);
    }

    @Override // p000.t04
    /* renamed from: g */
    public final void mo18046g() {
        this.f77858j2 = true;
        this.f77859k2.f65179z1.m33281I0(false);
        m29850P0(false, false);
    }

    @Override // p000.yw7
    /* renamed from: i0 */
    public final void mo29851i0() {
        r8b r8bVar = this.f77859k2;
        r8bVar.f65115g1.f814f.m9147l();
        r8bVar.m25454l0(0, false, true);
        v04 v04Var = this.f91367n0;
        if (!(v04Var instanceof p5e) || this.f91369o0) {
            return;
        }
        p5e p5eVar = (p5e) v04Var;
        if (p5eVar instanceof w91) {
            w91 w91Var = (w91) p5eVar;
            w91Var.m30919z();
            if (w91Var.f82211H0 == null) {
                return;
            }
        }
        this.f91369o0 = true;
        p5eVar.mo22411q();
        View focusedView = p5eVar.getFocusedView();
        focusedView.requestFocus();
        AbstractC0361gm.m8785J3(focusedView);
    }

    @Override // p000.t04
    /* renamed from: j */
    public final void mo18052j(boolean z) {
        this.f77859k2.f65158t1.m11993a(z, false);
    }

    @Override // p000.yw7
    /* renamed from: s0 */
    public final void mo29852s0(boolean z) {
        r8b r8bVar = this.f77859k2;
        g8b g8bVar = r8bVar.f65096b1;
        if (g8bVar != null) {
            g8bVar.m999x(6, z);
            p51 p51Var = r8bVar.f65138n1;
            if (p51Var != null) {
                ((ze8) p51Var.f58076c).m34059a(r8bVar.f65096b1.m985j(), true);
            }
        }
        h8b h8bVar = r8bVar.f65115g1;
        if (h8bVar != null) {
            h8bVar.f818h0 = z;
            h8bVar.f790P.mo12153b(z);
        }
    }

    @Override // p000.t04
    /* renamed from: x */
    public final void mo18070x() {
        this.f77859k2.f65179z1.m33281I0(false);
    }
}
