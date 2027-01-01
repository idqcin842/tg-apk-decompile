package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pn1 extends m52 {

    /* renamed from: E0 */
    public final /* synthetic */ byte f59750E0 = 1;

    /* renamed from: F0 */
    public final /* synthetic */ AbstractC1224e f59751F0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn1(n47 n47Var, Context context) {
        super(context, null, false, null);
        this.f59751F0 = n47Var;
    }

    @Override // p000.m52
    /* renamed from: a */
    public final boolean mo16135a() {
        boolean z;
        switch (this.f59750E0) {
            case 0:
                pr1 pr1Var = (pr1) this.f59751F0;
                if (!pr1Var.f60840yb && !pr1Var.isInPreviewMode()) {
                    z = ((AbstractC1224e) pr1Var).inBubbleMode;
                    if (!z && pr1Var.f60684o0 != null && !pr1Var.f60261L3 && ((!pr1Var.m23963u8() || pr1Var.f60117B4) && !eve.m6507B(pr1Var.f60555f))) {
                        return true;
                    }
                }
                return false;
            default:
                return super.mo16135a();
        }
    }

    @Override // p000.m52
    /* renamed from: d */
    public final boolean mo16138d() {
        switch (this.f59750E0) {
            case 0:
                pr1 pr1Var = (pr1) this.f59751F0;
                ioc iocVar = pr1Var.f60555f;
                if (iocVar != null && iocVar.linked_community_id != 0) {
                    pr1Var.showDialog(new jm2(pr1Var, pr1Var.f60555f.linked_community_id, null, null));
                    return true;
                }
                kjb kjbVar = pr1Var.f60540e;
                if (kjbVar == null || kjbVar.linked_community_id == 0) {
                    return false;
                }
                pr1Var.showDialog(new jm2(pr1Var, pr1Var.f60540e.linked_community_id, null, null));
                return true;
            default:
                return super.mo16138d();
        }
    }

    @Override // p000.m52, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f59750E0) {
            case 1:
                super.dispatchDraw(canvas);
                n47 n47Var = (n47) this.f59751F0;
                n47Var.f45788a0.m18912g0(n47Var.f45798f0.getAvatarImageView().getX(), n47Var.f45798f0.getAvatarImageView().getY(), n47Var.f45798f0.getAvatarImageView().getWidth(), n47Var.f45798f0.getAvatarImageView().getHeight());
                if (n47Var.f45792c0) {
                    canvas.save();
                    canvas.scale(0.9f, 0.9f, n47Var.f45788a0.m18931q(), n47Var.f45788a0.m18933r());
                    n47Var.f45788a0.m18911g(canvas);
                    canvas.restore();
                }
                if (n47Var.f45790b0) {
                    int m18931q = (int) (n47Var.f45788a0.m18931q() - (w7e.f81324R0.getIntrinsicWidth() / 2));
                    int m18933r = (int) (n47Var.f45788a0.m18933r() - (w7e.f81324R0.getIntrinsicHeight() / 2));
                    Drawable drawable = w7e.f81324R0;
                    drawable.setBounds(m18931q, m18933r, drawable.getIntrinsicWidth() + m18931q, w7e.f81324R0.getIntrinsicHeight() + m18933r);
                    w7e.f81324R0.draw(canvas);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.m52
    /* renamed from: f */
    public final void mo16140f() {
        switch (this.f59750E0) {
            case 0:
                pr1 pr1Var = (pr1) this.f59751F0;
                pr1Var.m23657Ma(pr1Var.m23954t8() ? "" : null);
                break;
        }
    }

    @Override // p000.m52
    /* renamed from: o */
    public final boolean mo16149o() {
        switch (this.f59750E0) {
            case 0:
                return ((pr1) this.f59751F0).f60631k4 == 3;
            default:
                return super.mo16149o();
        }
    }

    @Override // p000.m52, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f59750E0) {
            case 1:
                super.onAttachedToWindow();
                ((n47) this.f59751F0).f45788a0.m18881H();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.m52, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f59750E0) {
            case 1:
                super.onDetachedFromWindow();
                ((n47) this.f59751F0).f45788a0.m18883J();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn1(pr1 pr1Var, Context context, pr1 pr1Var2, boolean z, s7e s7eVar) {
        super(context, pr1Var2, z, s7eVar);
        this.f59751F0 = pr1Var;
    }
}
