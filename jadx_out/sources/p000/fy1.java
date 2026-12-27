package p000;

import android.content.Context;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fy1 extends hy1 {

    /* renamed from: b */
    public TLRPC.User f19986b;

    /* renamed from: c */
    public TLRPC.TL_attachMenuBot f19987c;

    /* renamed from: d */
    public final /* synthetic */ qy1 f19988d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy1(qy1 qy1Var, Context context) {
        super(context);
        this.f19988d = qy1Var;
        setWillNotDraw(false);
        setFocusable(true);
        setFocusableInTouchMode(true);
        ckb ckbVar = qy1Var.f91704a;
        wv4 wv4Var = new wv4(context);
        wv4Var.f81598d = ckbVar;
        wv4Var.f81590U = true;
        TextView textView = wv4Var.f81593a;
        textView.setTextSize(1, 11.0f);
        textView.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        wv4Var.f81595b.setVisibility(8);
        wv4Var.m29825b(false);
        qb0 qb0Var = new qb0(context);
        wv4Var.f81597c = qb0Var;
        wv4Var.addView(qb0Var, ame.m1237d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        wv4Var.f81606x = gkb.m9653w0(gkb.f23477Rl, ckbVar);
        wv4Var.f81604s = gkb.m9653w0(gkb.f23431Pl, ckbVar);
        wv4Var.f81605w = gkb.m9653w0(gkb.f23454Ql, ckbVar);
        wv4Var.m29824a();
        this.f28361a = wv4Var;
        wv4Var.getBackupImageView().f59401a.f49929h1 = new uj0((byte) 28);
        addView(this.f28361a, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m8094a(boolean z) {
        boolean z2 = this.f19987c != null && (-this.f19986b.f50426id) == this.f19988d.f61584f2;
        this.f28361a.m29828f(z2, z);
        hz8 m18012y = this.f28361a.getBackupImageView().getImageReceiver().m18012y();
        if (!z) {
            if (m18012y != null) {
                m18012y.stop();
                m18012y.m11207P(false, 0.0f);
                return;
            }
            return;
        }
        if (!z2 || m18012y == null) {
            return;
        }
        m18012y.m11198G(0);
        m18012y.m11203L(-1);
        m18012y.m11207P(false, 0.0f);
        m18012y.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m8094a(false);
    }
}
