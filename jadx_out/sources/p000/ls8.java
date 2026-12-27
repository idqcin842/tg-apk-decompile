package p000;

import android.content.SharedPreferences;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ls8 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ String f40188a;

    /* renamed from: b */
    public final /* synthetic */ os8 f40189b;

    public ls8(os8 os8Var, String str) {
        this.f40189b = os8Var;
        this.f40188a = str;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        os8 os8Var = this.f40189b;
        long j = os8Var.f55200h;
        long j2 = os8Var.f55199f;
        String str = this.f40188a;
        if (i == -1) {
            if (!os8Var.f55201n && os8Var.f55202r) {
                i8 = ((AbstractC1227e) os8Var).currentAccount;
                d97.m5125s1(i8).f11887Z3.edit().putInt("notify2_" + str, 0).apply();
            }
        } else if (i == 1) {
            i2 = ((AbstractC1227e) os8Var).currentAccount;
            SharedPreferences sharedPreferences = d97.m5125s1(i2).f11887Z3;
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putBoolean("custom_" + str, true);
            i3 = ((AbstractC1227e) os8Var).currentAccount;
            TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(i3).f11847T.m32277f(j2);
            if (os8Var.f55202r) {
                edit.putInt("notify2_" + str, 0);
                if (j == 0) {
                    i7 = ((AbstractC1227e) os8Var).currentAccount;
                    sb7.m24352a0(i7).m24384H1(j2, 0L);
                    if (dialog != null) {
                        dialog.notify_settings = new TLRPC.TL_peerNotifySettings();
                    }
                }
            } else {
                edit.putInt("notify2_" + str, 2);
                if (j == 0) {
                    i4 = ((AbstractC1227e) os8Var).currentAccount;
                    xm7.m30793n(i4).m30807N(j2);
                    i5 = ((AbstractC1227e) os8Var).currentAccount;
                    sb7.m24352a0(i5).m24384H1(j2, 1L);
                    if (dialog != null) {
                        TLRPC.TL_peerNotifySettings tL_peerNotifySettings = new TLRPC.TL_peerNotifySettings();
                        dialog.notify_settings = tL_peerNotifySettings;
                        tL_peerNotifySettings.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                }
            }
            edit.apply();
            i6 = ((AbstractC1227e) os8Var).currentAccount;
            xm7.m30793n(i6).m30822c0(os8Var.f55199f, os8Var.f55200h, true);
            if (os8Var.f55203s != null) {
                kn7 kn7Var = new kn7();
                kn7Var.f37250d = j2;
                kn7Var.f37248b = true;
                int m29749g = ws6.m29749g("notify2_", str, sharedPreferences, 0);
                kn7Var.f37249c = m29749g;
                if (m29749g != 0) {
                    kn7Var.f37247a = ws6.m29749g("notifyuntil_", str, sharedPreferences, 0);
                }
                os8Var.f55203s.mo11233i(kn7Var);
            }
        }
        os8Var.finishFragment();
    }
}
