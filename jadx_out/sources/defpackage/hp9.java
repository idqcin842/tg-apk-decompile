package defpackage;

import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp9 extends mv0 implements vk7 {
    public final Paint O1;
    public final Paint P1;

    public hp9(e eVar) {
        super(eVar, false);
        Paint paint = new Paint(1);
        this.O1 = paint;
        Paint paint2 = new Paint(1);
        this.P1 = paint2;
        ap9.e(this.a).p();
        paint2.setStrokeWidth(nl.M(1.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(gkb.w0(gkb.fi, this.H0));
        paint.setColor(gkb.w0(gkb.ei, this.H0));
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setBackgroundColor(gkb.w0(gkb.h5, this.H0));
        a21 a21Var = new a21(this.H0, getContext(), true);
        a21Var.setOnClickListener(new bk8(this, (byte) 13));
        a21Var.i(s76.M0(2131751999, null), false, true);
        frameLayout.addView(a21Var, ame.d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        View view = new View(getContext());
        view.setBackgroundColor(gkb.x0(null, gkb.a7, false));
        frameLayout.addView(view, ame.a(-1.0f, 1.5f / nl.p, 55));
        this.b.addView(frameLayout, ame.e(-1, 68, 80));
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.j1.setItemAnimator(p73Var);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        return new mu0(this, (byte) 8);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131744951, null);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i != zk7.o3 || (h49Var = this.j1) == null || h49Var.getAdapter() == null) {
            return;
        }
        h49Var.getAdapter().f();
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zk7.f(this.a).n(this, zk7.o3);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        zk7.f(this.a).a(this, zk7.o3);
    }
}
