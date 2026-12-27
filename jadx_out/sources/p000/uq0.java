package p000;

import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uq0 implements vk7, md0, cv0 {
    /* renamed from: l */
    public static void m26971l(int i, long j) {
        TL_bots.BotInfo botInfo;
        TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
        if (m5277Y1 == null || (botInfo = m5277Y1.bot_info) == null) {
            return;
        }
        String str = botInfo.privacy_policy_url;
        if (str == null && str == null) {
            ArrayList<TLRPC.BotCommand> arrayList = botInfo.commands;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = s76.m24195M0(2131753084, null);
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
            kx0.m14490u(AbstractApplicationC1159a.f50188b, str);
            return;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return;
        }
        if (!(m19484R instanceof vr1) || ((vr1) m19484R).mo6991a() != j) {
            m19484R.presentFragment(vr1.m27927ga(j));
        }
        AbstractC1097nl.m16744f3(new fj0(i, j, (byte) 1), 150L);
    }
}
