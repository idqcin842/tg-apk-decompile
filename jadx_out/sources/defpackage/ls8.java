package defpackage;

import android.content.SharedPreferences;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ls8 extends b6 {
    public final /* synthetic */ String a;
    public final /* synthetic */ os8 b;

    public ls8(os8 os8Var, String str) {
        this.b = os8Var;
        this.a = str;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        os8 os8Var = this.b;
        long j = os8Var.h;
        long j2 = os8Var.f;
        String str = this.a;
        if (i == -1) {
            if (!os8Var.n && os8Var.r) {
                i8 = ((e) os8Var).currentAccount;
                d97.s1(i8).Z3.edit().putInt("notify2_" + str, 0).apply();
            }
        } else if (i == 1) {
            i2 = ((e) os8Var).currentAccount;
            SharedPreferences sharedPreferences = d97.s1(i2).Z3;
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putBoolean("custom_" + str, true);
            i3 = ((e) os8Var).currentAccount;
            TLRPC.Dialog dialog = (TLRPC.Dialog) d97.s1(i3).T.f(j2);
            if (os8Var.r) {
                edit.putInt("notify2_" + str, 0);
                if (j == 0) {
                    i7 = ((e) os8Var).currentAccount;
                    sb7.a0(i7).H1(j2, 0L);
                    if (dialog != null) {
                        dialog.notify_settings = new TLRPC.TL_peerNotifySettings();
                    }
                }
            } else {
                edit.putInt("notify2_" + str, 2);
                if (j == 0) {
                    i4 = ((e) os8Var).currentAccount;
                    xm7.n(i4).N(j2);
                    i5 = ((e) os8Var).currentAccount;
                    sb7.a0(i5).H1(j2, 1L);
                    if (dialog != null) {
                        TLRPC.TL_peerNotifySettings tL_peerNotifySettings = new TLRPC.TL_peerNotifySettings();
                        dialog.notify_settings = tL_peerNotifySettings;
                        tL_peerNotifySettings.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                }
            }
            edit.apply();
            i6 = ((e) os8Var).currentAccount;
            xm7.n(i6).c0(os8Var.f, os8Var.h, true);
            if (os8Var.s != null) {
                kn7 kn7Var = new kn7();
                kn7Var.d = j2;
                kn7Var.b = true;
                int g = ws6.g("notify2_", str, sharedPreferences, 0);
                kn7Var.c = g;
                if (g != 0) {
                    kn7Var.a = ws6.g("notifyuntil_", str, sharedPreferences, 0);
                }
                os8Var.s.i(kn7Var);
            }
        }
        os8Var.finishFragment();
    }
}
