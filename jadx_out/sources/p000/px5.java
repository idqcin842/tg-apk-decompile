package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class px5 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f58373a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f58374b;

    public /* synthetic */ px5(LaunchActivity launchActivity, byte b) {
        this.f58373a = b;
        this.f58374b = launchActivity;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        AbstractC1227e lastFragment;
        byte b = this.f58373a;
        LaunchActivity launchActivity = this.f58374b;
        switch (b) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                String str = LaunchActivity.f52606A1;
                if (launchActivity.f52681p0 != null && booleanValue && l46.m14610c() < 100 && (lastFragment = launchActivity.f52681p0.getLastFragment()) != null && !(lastFragment instanceof t46)) {
                    int m14609b = l46.m14609b();
                    a01 m10b0 = a01.m10b0(lastFragment);
                    pe0 pe0Var = new pe0(m14609b / 100.0f, lastFragment.getThemedColor(gkb.f23622Y5));
                    String m24195M0 = s76.m24195M0(2131748459, null);
                    String m24215a0 = s76.m24215a0("LowPowerEnabledSubtitle", null, 2131748460, String.format("%d%%", Integer.valueOf(m14609b)));
                    String m24195M02 = s76.m24195M0(2131751393, null);
                    yv5 yv5Var = new yv5(launchActivity, (byte) 8);
                    m10b0.getClass();
                    Context m36X = m10b0.m36X();
                    ckb ckbVar = m10b0.f13c;
                    pz0 pz0Var = new pz0(m36X, ckbVar);
                    pz0Var.f58521a.setImageDrawable(pe0Var);
                    pz0Var.f58522b.setText(m24195M0);
                    pz0Var.f58523c.setText(m24215a0);
                    qz0 qz0Var = new qz0(ckbVar, m10b0.m36X(), true);
                    qz0Var.m23156e(m24195M02);
                    qz0Var.f61728b = yv5Var;
                    pz0Var.setButton(qz0Var);
                    sz0 m38b = m10b0.m38b(pz0Var, 2750);
                    m38b.f68761j = 5000;
                    m38b.mo22340j();
                    break;
                }
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                String str2 = LaunchActivity.f52606A1;
                d97.m5125s1(launchActivity.f22206P).m5181H3(null, user, null, 0, null, false, false);
                break;
        }
    }
}
