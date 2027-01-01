package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c06 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f7164a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f7165b;

    public /* synthetic */ c06(LaunchActivity launchActivity, byte b) {
        this.f7164a = b;
        this.f7165b = launchActivity;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        AbstractC1224e lastFragment;
        byte b = this.f7164a;
        LaunchActivity launchActivity = this.f7165b;
        switch (b) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                String str = LaunchActivity.f54483G1;
                if (launchActivity.f54567s0 != null && booleanValue && rdh.m25975c() < 100 && (lastFragment = launchActivity.f54567s0.getLastFragment()) != null && !(lastFragment instanceof a76)) {
                    int m25974b = rdh.m25974b();
                    q01 m24279b0 = q01.m24279b0(lastFragment);
                    lf0 lf0Var = new lf0(m25974b / 100.0f, lastFragment.getThemedColor(w7e.f81352S5));
                    String m31732M0 = x96.m31732M0(2131748354, null);
                    String m31752a0 = x96.m31752a0("LowPowerEnabledSubtitle", null, 2131748355, String.format("%d%%", Integer.valueOf(m25974b)));
                    String m31732M02 = x96.m31732M0(2131751358, null);
                    jy5 jy5Var = new jy5(launchActivity, (byte) 10);
                    m24279b0.getClass();
                    Context m24305X = m24279b0.m24305X();
                    s7e s7eVar = m24279b0.f61574c;
                    g01 g01Var = new g01(m24305X, s7eVar);
                    g01Var.f19754a.setImageDrawable(lf0Var);
                    g01Var.f19755b.setText(m31732M0);
                    g01Var.f19756c.setText(m31752a0);
                    h01 h01Var = new h01(s7eVar, m24279b0.m24305X(), true);
                    h01Var.m9535e(m31732M02);
                    h01Var.f24988b = jy5Var;
                    g01Var.setButton(h01Var);
                    j01 m24307b = m24279b0.m24307b(g01Var, 2750);
                    m24307b.f32721j = 5000;
                    m24307b.mo11281j();
                    break;
                }
                break;
            default:
                ioc iocVar = (ioc) obj;
                String str2 = LaunchActivity.f54483G1;
                ra7.m25539w1(launchActivity.f8249S).m25632N3(null, iocVar, null, 0, null, false, false);
                break;
        }
    }
}
