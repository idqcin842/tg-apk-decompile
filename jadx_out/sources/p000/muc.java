package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class muc {

    /* renamed from: a */
    public final int f43405a;

    /* renamed from: b */
    public boolean f43406b;

    /* renamed from: c */
    public boolean f43407c;

    /* renamed from: d */
    public String f43408d;

    /* renamed from: e */
    public float f43409e;

    /* renamed from: f */
    public boolean f43410f;

    /* renamed from: g */
    public boolean f43411g;

    /* renamed from: h */
    public TLRPC.WebPage f43412h;

    /* renamed from: i */
    public boolean f43413i;

    /* renamed from: j */
    public TLRPC.TL_webPage f43414j;

    /* renamed from: k */
    public int f43415k;

    /* renamed from: l */
    public lj1 f43416l;

    /* renamed from: m */
    public final ArrayList f43417m = new ArrayList();

    public muc(int i) {
        this.f43405a = i;
    }

    /* renamed from: a */
    public final void m15913a() {
        lj1 lj1Var;
        if (this.f43407c) {
            return;
        }
        this.f43407c = true;
        if (!this.f43411g) {
            ConnectionsManager.getInstance(this.f43405a).cancelRequest(this.f43415k, true);
        }
        if (this.f43413i || (lj1Var = this.f43416l) == null) {
            return;
        }
        lj1Var.run();
    }

    /* renamed from: b */
    public final TLRPC.WebPage m15914b() {
        TLRPC.WebPage webPage;
        if (!gba.f22030s0 && (webPage = this.f43412h) != null) {
            return webPage;
        }
        TLRPC.TL_webPage tL_webPage = this.f43414j;
        if (tL_webPage != null) {
            return tL_webPage;
        }
        return null;
    }

    /* renamed from: c */
    public final void m15915c() {
        ArrayList arrayList = this.f43417m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
    }

    /* renamed from: d */
    public final void m15916d(ks0 ks0Var) {
        if (this.f43407c) {
            return;
        }
        TLRPC.TL_webPage tL_webPage = this.f43414j;
        if (tL_webPage != null) {
            ouc.m21270o(tL_webPage);
            this.f43414j = null;
        }
        this.f43413i = false;
        this.f43408d = ks0Var.getUrl();
        this.f43409e = ks0Var.getProgress();
        this.f43410f = ks0Var.f37659b;
        lj1 lj1Var = this.f43416l;
        if (lj1Var != null) {
            lj1Var.run();
        }
        this.f43416l = ouc.m21266e(ks0Var, new luc(this, (byte) 1));
    }
}
