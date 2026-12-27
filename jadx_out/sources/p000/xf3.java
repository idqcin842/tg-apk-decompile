package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xf3 {

    /* renamed from: a */
    public final int f83658a;

    /* renamed from: b */
    public final tf3 f83659b;

    /* renamed from: c */
    public boolean f83660c;

    /* renamed from: d */
    public boolean f83661d;

    /* renamed from: e */
    public boolean f83662e;

    /* renamed from: f */
    public long f83663f;

    /* renamed from: g */
    public String f83664g;

    /* renamed from: h */
    public final ArrayList f83665h = new ArrayList();

    /* renamed from: i */
    public boolean f83666i = false;

    public xf3(int i, tf3 tf3Var) {
        this.f83658a = i;
        this.f83659b = tf3Var;
    }

    /* renamed from: a */
    public final void m30567a() {
        if (this.f83660c || this.f83662e) {
            return;
        }
        this.f83660c = true;
        boolean z = this.f83661d;
        int i = this.f83658a;
        if (!z) {
            wf3 wf3Var = new wf3(this, (byte) 0);
            sb7 m24352a0 = sb7.m24352a0(i);
            m24352a0.f66098a.m10678b(new gw2((Object) this, (Object) m24352a0, (Object) wf3Var, (byte) 5));
            return;
        }
        TL_bots.getPopularAppBots getpopularappbots = new TL_bots.getPopularAppBots();
        getpopularappbots.limit = 20;
        String str = this.f83664g;
        if (str == null) {
            str = "";
        }
        getpopularappbots.offset = str;
        ConnectionsManager.getInstance(i).sendRequest(getpopularappbots, new C0943jf(this, (byte) 19));
    }
}
