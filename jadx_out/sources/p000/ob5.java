package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ob5 {

    /* renamed from: c */
    public final int f48522c;

    /* renamed from: e */
    public tyb f48524e;

    /* renamed from: f */
    public boolean f48525f;

    /* renamed from: g */
    public int f48526g;

    /* renamed from: h */
    public int f48527h;

    /* renamed from: i */
    public TLRPC.Peer f48528i;

    /* renamed from: k */
    public String f48530k;

    /* renamed from: l */
    public int f48531l;

    /* renamed from: m */
    public int f48532m;

    /* renamed from: n */
    public boolean f48533n;

    /* renamed from: a */
    public final ArrayList f48520a = new ArrayList();

    /* renamed from: b */
    public final HashMap f48521b = new HashMap();

    /* renamed from: d */
    public int f48523d = -1;

    /* renamed from: j */
    public int f48529j = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public ob5(int i) {
        this.f48522c = i;
    }

    /* renamed from: a */
    public final void m17379a() {
        if (this.f48523d >= 0) {
            ConnectionsManager.getInstance(this.f48522c).cancelRequest(this.f48523d, true);
            this.f48523d = -1;
        }
        tyb tybVar = this.f48524e;
        if (tybVar != null) {
            tybVar.run();
            this.f48524e = null;
        }
        this.f48520a.clear();
        this.f48521b.clear();
        this.f48526g = 0;
        this.f48527h = 0;
        this.f48528i = null;
        this.f48529j = 2147483637;
        this.f48530k = null;
        this.f48531l = 0;
        this.f48532m = 0;
        this.f48533n = false;
    }

    /* renamed from: b */
    public final int m17380b() {
        int i = this.f48531l >= this.f48520a.size() - 1 ? 0 : 1;
        return this.f48531l > 0 ? i | 2 : i;
    }
}
