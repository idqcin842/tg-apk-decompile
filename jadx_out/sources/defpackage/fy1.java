package defpackage;

import android.content.Context;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fy1 extends hy1 {
    public TLRPC.User b;
    public TLRPC.TL_attachMenuBot c;
    public final /* synthetic */ qy1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy1(qy1 qy1Var, Context context) {
        super(context);
        this.d = qy1Var;
        setWillNotDraw(false);
        setFocusable(true);
        setFocusableInTouchMode(true);
        ckb ckbVar = qy1Var.a;
        wv4 wv4Var = new wv4(context);
        wv4Var.d = ckbVar;
        wv4Var.U = true;
        TextView textView = wv4Var.a;
        textView.setTextSize(1, 11.0f);
        textView.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        wv4Var.b.setVisibility(8);
        wv4Var.b(false);
        qb0 qb0Var = new qb0(context);
        wv4Var.c = qb0Var;
        wv4Var.addView(qb0Var, ame.d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        wv4Var.x = gkb.w0(gkb.Rl, ckbVar);
        wv4Var.s = gkb.w0(gkb.Pl, ckbVar);
        wv4Var.w = gkb.w0(gkb.Ql, ckbVar);
        wv4Var.a();
        this.a = wv4Var;
        wv4Var.getBackupImageView().a.h1 = new uj0((byte) 28);
        addView(this.a, ame.c(-1.0f, -1));
    }

    public final void a(boolean z) {
        boolean z2 = this.c != null && (-this.b.id) == this.d.f2;
        this.a.f(z2, z);
        hz8 y = this.a.getBackupImageView().getImageReceiver().y();
        if (!z) {
            if (y != null) {
                y.stop();
                y.P(false, 0.0f);
                return;
            }
            return;
        }
        if (!z2 || y == null) {
            return;
        }
        y.G(0);
        y.L(-1);
        y.P(false, 0.0f);
        y.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a(false);
    }
}
