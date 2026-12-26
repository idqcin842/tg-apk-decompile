package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class px5 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LaunchActivity b;

    public /* synthetic */ px5(LaunchActivity launchActivity, byte b) {
        this.a = b;
        this.b = launchActivity;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        e lastFragment;
        byte b = this.a;
        LaunchActivity launchActivity = this.b;
        switch (b) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                String str = LaunchActivity.A1;
                if (launchActivity.p0 != null && booleanValue && l46.c() < 100 && (lastFragment = launchActivity.p0.getLastFragment()) != null && !(lastFragment instanceof t46)) {
                    int b2 = l46.b();
                    a01 b0 = a01.b0(lastFragment);
                    pe0 pe0Var = new pe0(b2 / 100.0f, lastFragment.getThemedColor(gkb.Y5));
                    String M0 = s76.M0(2131748459, null);
                    String a0 = s76.a0("LowPowerEnabledSubtitle", null, 2131748460, String.format("%d%%", Integer.valueOf(b2)));
                    String M02 = s76.M0(2131751393, null);
                    yv5 yv5Var = new yv5(launchActivity, (byte) 8);
                    b0.getClass();
                    Context X = b0.X();
                    ckb ckbVar = b0.c;
                    pz0 pz0Var = new pz0(X, ckbVar);
                    pz0Var.a.setImageDrawable(pe0Var);
                    pz0Var.b.setText(M0);
                    pz0Var.c.setText(a0);
                    qz0 qz0Var = new qz0(ckbVar, b0.X(), true);
                    qz0Var.e(M02);
                    qz0Var.b = yv5Var;
                    pz0Var.setButton(qz0Var);
                    sz0 b3 = b0.b(pz0Var, 2750);
                    b3.j = 5000;
                    b3.j();
                    break;
                }
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                String str2 = LaunchActivity.A1;
                d97.s1(launchActivity.P).H3(null, user, null, 0, null, false, false);
                break;
        }
    }
}
