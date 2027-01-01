package p000;

import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lr0 implements tm7, ie0, sv0 {
    /* renamed from: l */
    public static void m15855l(int i, long j) {
        ffb ffbVar;
        joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
        if (m25719c2 == null || (ffbVar = m25719c2.bot_info) == null) {
            return;
        }
        String str = ffbVar.privacy_policy_url;
        if (str == null && str == null) {
            ArrayList<cfb> arrayList = ffbVar.commands;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = x96.m31732M0(2131753053, null);
                    break;
                }
                cfb cfbVar = arrayList.get(i2);
                i2++;
                if ("privacy".equals(cfbVar.command)) {
                    break;
                }
            }
        }
        if (str != null) {
            by0.m2904u(AbstractApplicationC1159a.f52044b, str);
            return;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        if (!(m20504S instanceof pr1) || ((pr1) m20504S).mo9326a() != j) {
            m20504S.presentFragment(pr1.m23493ra(j));
        }
        AbstractC0361gm.m8914i3(new ek0(i, j, (byte) 1), 150L);
    }
}
