package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import android.text.style.ClickableSpan;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o1 extends jx0 {
    public a76 d;
    public final /* synthetic */ Layout e;
    public final /* synthetic */ ClickableSpan f;
    public final /* synthetic */ float g;
    public final /* synthetic */ r1 h;

    public o1(r1 r1Var, Layout layout, ClickableSpan clickableSpan, float f) {
        this.h = r1Var;
        this.e = layout;
        this.f = clickableSpan;
        this.g = f;
    }

    @Override // defpackage.jx0
    public final void c(boolean z) {
        nl.f3(new n1(this, (byte) 0), z ? 0L : 350L);
    }

    @Override // defpackage.jx0
    public final void d() {
        r1 r1Var = this.h;
        r26 r26Var = r1Var.F;
        a76 a76Var = r1Var.H;
        if (a76Var != null) {
            r26Var.m(a76Var, true);
        }
        a76 j = r26.j(this.e, this.f, this.g);
        this.d = j;
        r1Var.H = j;
        int w0 = gkb.w0(gkb.Ce, r1Var.J);
        RectF rectF = ProfileActivity.s7;
        this.d.g(gkb.r1(0.8f, w0), gkb.r1(1.3f, w0), gkb.r1(1.0f, w0), gkb.r1(4.0f, w0));
        this.d.x.setStrokeWidth(nl.O(1.25f));
        r26Var.b(this.d, null);
    }
}
