package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pxa {

    /* renamed from: a */
    public boolean f58415a;

    /* renamed from: b */
    public String f58416b;

    /* renamed from: c */
    public long f58417c;

    /* renamed from: d */
    public lh1 f58418d;

    /* renamed from: e */
    public lh1 f58419e;

    /* renamed from: f */
    public String f58420f;

    /* renamed from: g */
    public String f58421g;

    /* renamed from: h */
    public boolean f58422h;

    /* renamed from: i */
    public final byte f58423i;

    /* renamed from: j */
    public final String f58424j;

    /* renamed from: k */
    public boolean f58425k;

    /* renamed from: l */
    public boolean f58426l;

    /* renamed from: m */
    public boolean f58427m;

    /* renamed from: n */
    public boolean f58428n;

    /* renamed from: o */
    public boolean f58429o;

    /* JADX WARN: Multi-variable type inference failed */
    public pxa(String str, int i) {
        this.f58424j = str;
        this.f58423i = i;
    }

    /* renamed from: a */
    public final void m22289a(int i, int i2, int i3, n8c n8cVar) {
        if (this.f58425k) {
            return;
        }
        this.f58425k = true;
        TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = new TL_stats.TL_loadAsyncGraph();
        tL_loadAsyncGraph.token = this.f58420f;
        ConnectionsManager.getInstance(i).bindRequestToGuid(ConnectionsManager.getInstance(i).sendRequest(tL_loadAsyncGraph, new rna(this, n8cVar, (byte) 6), null, null, 0, i3, 1, true), i2);
    }
}
