package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uq0 implements vk7, md0, cv0 {
    public static void l(int i, long j) {
        TL_bots.BotInfo botInfo;
        TLRPC.UserFull Y1 = d97.s1(i).Y1(j);
        if (Y1 == null || (botInfo = Y1.bot_info) == null) {
            return;
        }
        String str = botInfo.privacy_policy_url;
        if (str == null && str == null) {
            ArrayList<TLRPC.BotCommand> arrayList = botInfo.commands;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = s76.M0(2131753084, null);
                    break;
                }
                TLRPC.BotCommand botCommand = arrayList.get(i2);
                i2++;
                if ("privacy".equals(botCommand.command)) {
                    break;
                }
            }
        }
        if (str != null) {
            kx0.u(a.b, str);
            return;
        }
        e R = LaunchActivity.R();
        if (R == null) {
            return;
        }
        if (!(R instanceof vr1) || ((vr1) R).a() != j) {
            R.presentFragment(vr1.ga(j));
        }
        nl.f3(new fj0(i, j, (byte) 1), 150L);
    }
}
