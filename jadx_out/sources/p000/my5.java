package p000;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class my5 implements jg3 {

    /* renamed from: a */
    public final /* synthetic */ byte f45349a = 1;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f45350b;

    /* renamed from: c */
    public final /* synthetic */ ioc f45351c;

    /* renamed from: d */
    public final /* synthetic */ String f45352d;

    /* renamed from: e */
    public final /* synthetic */ int f45353e;

    public /* synthetic */ my5(LaunchActivity launchActivity, ioc iocVar, String str, int i) {
        this.f45350b = launchActivity;
        this.f45351c = iocVar;
        this.f45352d = str;
        this.f45353e = i;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        byte b = this.f45349a;
        return false;
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        byte b = this.f45349a;
        int i3 = this.f45353e;
        String str = this.f45352d;
        ioc iocVar = this.f45351c;
        LaunchActivity launchActivity = this.f45350b;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.f54483G1;
                long j = ((gd7) arrayList.get(0)).f22063a;
                TLRPC.TL_inputMediaGame tL_inputMediaGame = new TLRPC.TL_inputMediaGame();
                vsb vsbVar = new vsb();
                tL_inputMediaGame.f52132id = vsbVar;
                vsbVar.short_name = str;
                vsbVar.bot_id = ra7.m25539w1(i3).m25827u1(iocVar);
                h6a.m10107B(i3).m10169o0(ra7.m25539w1(i3).m25785n1(j), tL_inputMediaGame, 0L, 0L);
                Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                if (uc3.m28826B(j)) {
                    m23207m.putInt("enc_id", (int) (j & 4294967295L));
                } else if (uc3.m28828D(j)) {
                    m23207m.putLong("user_id", j);
                } else {
                    m23207m.putLong("chat_id", -j);
                }
                if (ra7.m25539w1(i3).m25553C(m23207m, pg3Var, null, null)) {
                    xm7.m32092f(i3).m32101k(4, new Object[0]);
                    ((ActionBarLayout) launchActivity.m20531N()).m19677T(new pr1(m23207m), true, false);
                    break;
                }
                break;
            default:
                String str3 = LaunchActivity.f54483G1;
                long j2 = ((gd7) arrayList.get(0)).f22063a;
                Bundle m23207m2 = pp2.m23207m("scrollToTopOnResume", true);
                if (uc3.m28826B(j2)) {
                    m23207m2.putInt("enc_id", (int) (j2 & 4294967295L));
                } else if (uc3.m28828D(j2)) {
                    m23207m2.putLong("user_id", j2);
                } else {
                    m23207m2.putLong("chat_id", -j2);
                }
                m23207m2.putString("attach_bot", eve.m6525p(iocVar));
                if (str != null) {
                    m23207m2.putString("attach_bot_start_command", str);
                }
                if (ra7.m25539w1(i3).m25553C(m23207m2, pg3Var, null, null)) {
                    xm7.m32092f(i3).m32101k(4, new Object[0]);
                    ((ActionBarLayout) launchActivity.m20531N()).m19677T(new pr1(m23207m2), true, false);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        byte b = this.f45349a;
        return false;
    }

    public /* synthetic */ my5(LaunchActivity launchActivity, String str, int i, ioc iocVar) {
        this.f45350b = launchActivity;
        this.f45352d = str;
        this.f45353e = i;
        this.f45351c = iocVar;
    }
}
