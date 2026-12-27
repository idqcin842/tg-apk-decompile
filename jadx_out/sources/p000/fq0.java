package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fq0 {

    /* renamed from: a */
    public final int f19325a;

    /* renamed from: b */
    public final long f19326b;

    /* renamed from: c */
    public int f19327c;

    /* renamed from: d */
    public boolean f19328d;

    /* renamed from: e */
    public final ArrayList f19329e = new ArrayList();

    /* renamed from: f */
    public long f19330f;

    /* renamed from: g */
    public boolean f19331g;

    /* renamed from: h */
    public boolean f19332h;

    /* renamed from: i */
    public int f19333i;

    public fq0(int i, long j) {
        this.f19331g = false;
        this.f19332h = false;
        this.f19325a = i;
        this.f19326b = j;
        if (System.currentTimeMillis() - this.f19330f > 900000) {
            this.f19327c = 0;
            this.f19332h = false;
            this.f19328d = false;
            if (this.f19333i != 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f19333i, true);
                this.f19333i = 0;
            }
            this.f19331g = false;
            m7761a();
        }
    }

    /* renamed from: a */
    public final void m7761a() {
        if (this.f19331g || this.f19332h || this.f19328d) {
            return;
        }
        this.f19330f = System.currentTimeMillis();
        this.f19331g = true;
        TL_payments.getConnectedStarRefBots getconnectedstarrefbots = new TL_payments.getConnectedStarRefBots();
        int i = this.f19325a;
        getconnectedstarrefbots.peer = d97.m5125s1(i).m5344j1(this.f19326b);
        getconnectedstarrefbots.limit = 20;
        ArrayList arrayList = this.f19329e;
        if (!arrayList.isEmpty()) {
            TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) AbstractC1442pw.m22206i(1, arrayList);
            getconnectedstarrefbots.flags |= 4;
            getconnectedstarrefbots.offset_date = connectedbotstarref.date;
            getconnectedstarrefbots.offset_link = connectedbotstarref.url;
        }
        this.f19333i = ConnectionsManager.getInstance(i).sendRequest(getconnectedstarrefbots, new C0943jf(this, (byte) 7));
    }
}
