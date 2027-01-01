package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jf3 extends lk9 {

    /* renamed from: W */
    public boolean f34023W;

    /* renamed from: a0 */
    public og3 f34024a0;

    /* renamed from: b0 */
    public final /* synthetic */ ig3 f34025b0;

    /* renamed from: c0 */
    public final /* synthetic */ Context f34026c0;

    /* renamed from: d0 */
    public final /* synthetic */ pg3 f34027d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf3(pg3 pg3Var, Context context, ig3 ig3Var, Context context2) {
        super(context);
        this.f34027d0 = pg3Var;
        this.f34025b0 = ig3Var;
        this.f34026c0 = context2;
        this.f40765e = 0.0f;
        this.f40768n = new C1653vo((int[]) null);
        this.f40757Q = true;
    }

    @Override // p000.lk9
    /* renamed from: d */
    public final void mo13119d(boolean z) {
        og3 og3Var = this.f34024a0;
        og3Var.f50767c.f39581G = true;
        og3Var.f50768d.m794N(this.f34024a0.f50765a, m15596c());
        og3 og3Var2 = this.f34024a0;
        og3Var2.f50768d.f1570K = false;
        og3Var2.f50760K.f1570K = false;
        pg3 pg3Var = this.f34027d0;
        pg3Var.m22931d5(false, true);
        this.f34024a0.f50765a.setClipChildren(true);
        this.f34024a0.f50765a.invalidate();
        this.f34024a0.f50768d.mo801f();
        this.f34024a0.f50760K.mo801f();
        this.f34024a0.f50765a.m15515K1(null, 0.0f, z);
        pg3Var.f59028H = false;
        this.f34025b0.requestLayout();
        if (!m15596c()) {
            pg3Var.f59094U = true;
            if (pg3Var.f59079R != 0.0f) {
                pg3Var.f59099V = true;
            }
            View view = pg3Var.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
        xf3 xf3Var = pg3Var.f59023G0;
        if (xf3Var != null) {
            xf3Var.m2837R();
        }
        pg3Var.m22839B5(false, true);
        pg3Var.m22938g3();
        pg3Var.m22996z5();
    }

    @Override // p000.lk9
    /* renamed from: e */
    public final void mo13120e(boolean z) {
        ky4 ky4Var;
        int i;
        pg3 pg3Var = this.f34027d0;
        pg3Var.f59028H = true;
        pg3Var.f59034I = z;
        this.f34025b0.requestLayout();
        og3 og3Var = pg3Var.f59171i0[0];
        this.f34024a0 = og3Var;
        if (og3Var.f50759J == null) {
            og3Var.f50759J = new hf3(this.f34026c0, null);
            ky4Var = ((AbstractC1224e) pg3Var).glassEngine;
            ky4Var.m14977b(this.f34024a0.f50759J);
            this.f34024a0.f50759J.setLayoutManager(new if3(this, this.f34024a0));
            og3 og3Var2 = this.f34024a0;
            int i2 = this.f34024a0.f50774s;
            int i3 = pg3Var.f59134b3;
            boolean z2 = pg3Var.f59214q2;
            ArrayList arrayList = pg3Var.f59062N2;
            i = ((AbstractC1224e) pg3Var).currentAccount;
            og3Var2.f50760K = new ah3(pg3Var, this.f34026c0, i2, i3, z2, arrayList, i, pg3Var.f59044K);
            og3 og3Var3 = this.f34024a0;
            ah3 ah3Var = og3Var3.f50760K;
            ah3Var.f1582W = true;
            og3Var3.f50759J.setAdapter(ah3Var);
            og3 og3Var4 = this.f34024a0;
            og3Var4.addView(og3Var4.f50759J);
        }
        if (!z) {
            pg3Var.f59094U = false;
            o69 m1298O = this.f34024a0.f50765a.m1298O((pg3Var.m22849F3() && this.f34024a0.f50774s == 0) ? 1 : 0, false);
            pg3Var.m22937f5((m1298O == null || m1298O.f49577a.getTop() < this.f34024a0.f50765a.getPaddingTop()) ? -pg3Var.m22988x3() : 0.0f);
        }
        this.f34024a0.f50765a.mo1293I0();
        og3 og3Var5 = this.f34024a0;
        ah3 ah3Var2 = og3Var5.f50760K;
        ah3Var2.f1595h = og3Var5.f50774s;
        ah3Var2.mo801f();
        og3 og3Var6 = this.f34024a0;
        og3Var6.f50768d.m794N(og3Var6.f50765a, false);
        og3 og3Var7 = this.f34024a0;
        og3Var7.f50768d.f1570K = true;
        og3Var7.f50760K.f1570K = true;
        og3Var7.f50767c.f39582H = false;
        pg3Var.m22931d5(true, true);
        pg3Var.m22859I3(this.f34023W);
        this.f34024a0.f50768d.mo801f();
        this.f34024a0.f50760K.mo801f();
        float f = pg3Var.f59079R;
        if (z) {
            f = -f;
        }
        og3 og3Var8 = this.f34024a0;
        og3Var8.f50765a.m15515K1(og3Var8.f50759J, f, false);
        this.f34024a0.f50765a.setClipChildren(false);
        this.f34024a0.f50765a.mo1293I0();
        pg3Var.m22938g3();
        pg3Var.m22996z5();
    }

    @Override // p000.lk9
    public final boolean getOccupyStatusbar() {
        C1220a c1220a;
        C1220a c1220a2;
        pg3 pg3Var = this.f34027d0;
        c1220a = ((AbstractC1224e) pg3Var).actionBar;
        if (c1220a == null) {
            return false;
        }
        c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
        return c1220a2.getOccupyStatusBar();
    }

    @Override // p000.lk9
    public final void setOpenProgress(float f) {
        C1220a c1220a;
        C1220a c1220a2;
        lg3 lg3Var;
        C1220a c1220a3;
        C1220a c1220a4;
        C1220a c1220a5;
        C1220a c1220a6;
        boolean z = f > 0.0f;
        if (this.f34023W != z) {
            this.f34023W = z;
        }
        pg3 pg3Var = this.f34027d0;
        View view = pg3Var.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        c1220a = ((AbstractC1224e) pg3Var).actionBar;
        if (c1220a.getTitleTextView() != null) {
            c1220a4 = ((AbstractC1224e) pg3Var).actionBar;
            c1220a4.getTitleTextView().setAlpha(1.0f - f);
            c1220a5 = ((AbstractC1224e) pg3Var).actionBar;
            if (c1220a5.getTitleTextView().getAlpha() > 0.0f) {
                c1220a6 = ((AbstractC1224e) pg3Var).actionBar;
                c1220a6.getTitleTextView().setVisibility(0);
            }
        }
        c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
        if (c1220a2.getBackButton() != null) {
            c1220a3 = ((AbstractC1224e) pg3Var).actionBar;
            c1220a3.getBackButton().setAlpha(f != 1.0f ? 1.0f : 0.0f);
        }
        if (pg3Var.f59134b3 != 0 || pg3Var.f59146d3 != 0) {
            Paint paint = pg3Var.f59182k1;
            int i = w7e.f81467X5;
            paint.setColor(jk2.m13434f(f, pg3Var.getThemedColor(i), pg3Var.getThemedColor(i)));
        }
        og3 og3Var = this.f34024a0;
        if (og3Var != null) {
            og3Var.f50765a.setOpenRightFragmentProgress(f);
        }
        pg3Var.m22935f3();
        pg3Var.m22950k3();
        pg3Var.m22911X2();
        pg3Var.m22941h3();
        og3 og3Var2 = pg3Var.f59171i0[0];
        if (og3Var2 != null && (lg3Var = og3Var2.f50765a) != null) {
            lg3Var.requestLayout();
        }
        View view2 = pg3Var.fragmentView;
        if (view2 != null) {
            view2.invalidate();
        }
    }
}
