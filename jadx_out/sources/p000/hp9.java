package p000;

import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp9 extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final Paint f27855O1;

    /* renamed from: P1 */
    public final Paint f27856P1;

    public hp9(AbstractC1227e abstractC1227e) {
        super(abstractC1227e, false);
        Paint paint = new Paint(1);
        this.f27855O1 = paint;
        Paint paint2 = new Paint(1);
        this.f27856P1 = paint2;
        ap9.m1660e(this.f40343a).m1674p();
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(gkb.m9653w0(gkb.f23801fi, this.f40306H0));
        paint.setColor(gkb.m9653w0(gkb.f23777ei, this.f40306H0));
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setBackgroundColor(gkb.m9653w0(gkb.f23836h5, this.f40306H0));
        a21 a21Var = new a21(this.f40306H0, getContext(), true);
        a21Var.setOnClickListener(new bk8(this, (byte) 13));
        a21Var.m130i(s76.m24195M0(2131751999, null), false, true);
        frameLayout.addView(a21Var, ame.m1237d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        View view = new View(getContext());
        view.setBackgroundColor(gkb.m9656x0(null, gkb.f23670a7, false));
        frameLayout.addView(view, ame.m1234a(-1.0f, 1.5f / AbstractC1097nl.f46117p, 55));
        this.f40346b.addView(frameLayout, ame.m1238e(-1, 68, 80));
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f43465j1.setItemAnimator(p73Var);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        return new mu0(this, (byte) 8);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131744951, null);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i != zk7.f90768o3 || (h49Var = this.f43465j1) == null || h49Var.getAdapter() == null) {
            return;
        }
        h49Var.getAdapter().mo2207f();
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90768o3);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        zk7.m32464f(this.f40343a).m32466a(this, zk7.f90768o3);
    }
}
