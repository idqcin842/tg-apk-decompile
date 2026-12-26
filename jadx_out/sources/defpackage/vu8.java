package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vu8 implements vk7 {
    public static final vu8 c;
    public static final List d;
    public boolean a;
    public hc8 b;

    static {
        vu8 vu8Var = new vu8();
        vu8Var.b = new hc8(vu8Var, (byte) 24);
        c = vu8Var;
        d = Arrays.asList(5, 10, 15, 30, 60);
    }

    public final void a() {
        this.a = false;
        if (gba.V0) {
            ArrayList arrayList = new ArrayList(gba.u1);
            Collections.sort(arrayList, new iw7((byte) 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                fba fbaVar = (fba) obj;
                if (fbaVar != gba.w1 && !fbaVar.c && fbaVar.d) {
                    SharedPreferences.Editor edit = d97.e1().edit();
                    edit.putBoolean("proxy_enabled", true);
                    fbaVar.a.i(edit);
                    edit.apply();
                    gba.w1 = fbaVar;
                    zk7.e().k(zk7.F4, new Object[0]);
                    zk7.e().k(zk7.H4, new Object[0]);
                    ConnectionsManager.setProxySettings(true, gba.w1.a);
                    return;
                }
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        hc8 hc8Var = this.b;
        if (i == zk7.G4) {
            boolean z = gba.a;
            if (d97.e1().getBoolean("proxy_enabled", false) && gba.w1 != null && gba.V0 && gba.u1.size() > 1 && this.a) {
                a();
                return;
            }
            return;
        }
        if (i == zk7.F4) {
            nl.r(hc8Var);
            return;
        }
        if (i == zk7.U1 && i2 == e7c.t0) {
            boolean z2 = gba.a;
            if (((!d97.e1().getBoolean("proxy_enabled", false) || gba.w1 == null) && !gba.V0) || gba.u1.size() <= 1) {
                return;
            }
            if (ConnectionsManager.getInstance(i2).getConnectionState() != 4) {
                nl.r(hc8Var);
            } else {
                if (this.a) {
                    return;
                }
                nl.f3(hc8Var, ((Integer) d.get(gba.W0)).intValue() * 1000);
            }
        }
    }
}
