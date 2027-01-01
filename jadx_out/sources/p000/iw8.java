package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iw8 implements tm7 {

    /* renamed from: c */
    public static final iw8 f31408c;

    /* renamed from: d */
    public static final List f31409d;

    /* renamed from: a */
    public boolean f31410a;

    /* renamed from: b */
    public jr8 f31411b;

    static {
        iw8 iw8Var = new iw8();
        iw8Var.f31411b = new jr8(iw8Var, (byte) 7);
        f31408c = iw8Var;
        f31409d = Arrays.asList(5, 10, 15, 30, 60);
    }

    /* renamed from: a */
    public final void m12156a() {
        this.f31410a = false;
        if (gca.f21818W0) {
            ArrayList arrayList = new ArrayList(gca.f21890v1);
            Collections.sort(arrayList, new jk7((byte) 15));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                fca fcaVar = (fca) obj;
                if (fcaVar != gca.f21896x1 && !fcaVar.f18049c && fcaVar.f18050d) {
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    edit.putBoolean("proxy_enabled", true);
                    fcaVar.f18047a.m13771i(edit);
                    edit.apply();
                    gca.f21896x1 = fcaVar;
                    xm7.m32091e().m32101k(xm7.f86545J4, new Object[0]);
                    xm7.m32091e().m32101k(xm7.f86559L4, new Object[0]);
                    ConnectionsManager.setProxySettings(true, gca.f21896x1.f18047a);
                    return;
                }
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jr8 jr8Var = this.f31411b;
        if (i == xm7.f86552K4) {
            boolean z = gca.f21825a;
            if (ra7.m25522g1().getBoolean("proxy_enabled", false) && gca.f21896x1 != null && gca.f21818W0 && gca.f21890v1.size() > 1 && this.f31410a) {
                m12156a();
                return;
            }
            return;
        }
        if (i == xm7.f86545J4) {
            AbstractC0361gm.m8955r(jr8Var);
            return;
        }
        if (i == xm7.f86619U1 && i2 == sue.f70479w0) {
            boolean z2 = gca.f21825a;
            if (((!ra7.m25522g1().getBoolean("proxy_enabled", false) || gca.f21896x1 == null) && !gca.f21818W0) || gca.f21890v1.size() <= 1) {
                return;
            }
            if (ConnectionsManager.getInstance(i2).getConnectionState() != 4) {
                AbstractC0361gm.m8955r(jr8Var);
            } else {
                if (this.f31410a) {
                    return;
                }
                AbstractC0361gm.m8914i3(jr8Var, ((Integer) f31409d.get(gca.f21820X0)).intValue() * 1000);
            }
        }
    }
}
