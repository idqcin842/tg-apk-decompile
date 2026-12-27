package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vu8 implements vk7 {

    /* renamed from: c */
    public static final vu8 f77957c;

    /* renamed from: d */
    public static final List f77958d;

    /* renamed from: a */
    public boolean f77959a;

    /* renamed from: b */
    public hc8 f77960b;

    static {
        vu8 vu8Var = new vu8();
        vu8Var.f77960b = new hc8(vu8Var, (byte) 24);
        f77957c = vu8Var;
        f77958d = Arrays.asList(5, 10, 15, 30, 60);
    }

    /* renamed from: a */
    public final void m28614a() {
        this.f77959a = false;
        if (gba.f21966V0) {
            ArrayList arrayList = new ArrayList(gba.f22037u1);
            Collections.sort(arrayList, new iw7((byte) 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                fba fbaVar = (fba) obj;
                if (fbaVar != gba.f22043w1 && !fbaVar.f18025c && fbaVar.f18026d) {
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    edit.putBoolean("proxy_enabled", true);
                    fbaVar.f18023a.m29821i(edit);
                    edit.apply();
                    gba.f22043w1 = fbaVar;
                    zk7.m32463e().m32473k(zk7.f90537F4, new Object[0]);
                    zk7.m32463e().m32473k(zk7.f90551H4, new Object[0]);
                    ConnectionsManager.setProxySettings(true, gba.f22043w1.f18023a);
                    return;
                }
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        hc8 hc8Var = this.f77960b;
        if (i == zk7.f90544G4) {
            boolean z = gba.f21975a;
            if (d97.m5112e1().getBoolean("proxy_enabled", false) && gba.f22043w1 != null && gba.f21966V0 && gba.f22037u1.size() > 1 && this.f77959a) {
                m28614a();
                return;
            }
            return;
        }
        if (i == zk7.f90537F4) {
            AbstractC1097nl.m16800r(hc8Var);
            return;
        }
        if (i == zk7.f90639U1 && i2 == e7c.f14729t0) {
            boolean z2 = gba.f21975a;
            if (((!d97.m5112e1().getBoolean("proxy_enabled", false) || gba.f22043w1 == null) && !gba.f21966V0) || gba.f22037u1.size() <= 1) {
                return;
            }
            if (ConnectionsManager.getInstance(i2).getConnectionState() != 4) {
                AbstractC1097nl.m16800r(hc8Var);
            } else {
                if (this.f77959a) {
                    return;
                }
                AbstractC1097nl.m16744f3(hc8Var, ((Integer) f77958d.get(gba.f21968W0)).intValue() * 1000);
            }
        }
    }
}
