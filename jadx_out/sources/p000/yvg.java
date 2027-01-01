package p000;

import android.content.Context;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yvg {

    /* renamed from: i */
    public static final qc6 f91243i = new qc6("ClientCastAnalytics", null);

    /* renamed from: j */
    public static final boolean f91244j = true;

    /* renamed from: a */
    public final x7a f91245a;

    /* renamed from: b */
    public final e4g f91246b;

    /* renamed from: c */
    public final dxf f91247c;

    /* renamed from: e */
    public Long f91249e;

    /* renamed from: g */
    public gpe f91251g;

    /* renamed from: h */
    public byte f91252h = 1;

    /* renamed from: d */
    public final String f91248d = UUID.randomUUID().toString();

    /* renamed from: f */
    public final ExecutorService f91250f = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());

    public yvg(Context context, k84 k84Var, x7a x7aVar, e4g e4gVar, dxf dxfVar) {
        this.f91245a = x7aVar;
        this.f91246b = e4gVar;
        this.f91247c = dxfVar;
    }

    /* renamed from: a */
    public final void m33263a(final ith ithVar, final int i) {
        this.f91250f.execute(new Runnable() { // from class: rog
            /* JADX WARN: Removed duplicated region for block: B:13:0x0075  */
            /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                m80 m80Var;
                gpe gpeVar;
                gth m12081n = ith.m12081n(ithVar);
                yvg yvgVar = yvg.this;
                String str = yvgVar.f91248d;
                m12081n.m33500c();
                ith.m12089v((ith) m12081n.f92245b, str);
                m12081n.m33500c();
                ith.m12090w((ith) m12081n.f92245b, str);
                Long l = yvgVar.f91249e;
                if (l != null) {
                    int longValue = (int) l.longValue();
                    m12081n.m33500c();
                    ith.m12091x((ith) m12081n.f92245b, longValue);
                }
                ith ithVar2 = (ith) m12081n.m33498a();
                byte b = yvgVar.f91252h;
                int i2 = b - 1;
                m80 m80Var2 = null;
                if (b == 0) {
                    throw null;
                }
                short s = i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        m80Var = new m80(Integer.valueOf(s - 1), ithVar2, bm8.f5624a, null);
                    }
                    yvg.f91243i.m24656b("analytics event: %s", m80Var2);
                    chh.m3697h(m80Var2);
                    gpeVar = yvgVar.f91251g;
                    if (gpeVar == null) {
                        gpeVar.m9091a(m80Var2);
                        return;
                    }
                    return;
                }
                m80Var = new m80(Integer.valueOf(s - 1), ithVar2, bm8.f5625b, null);
                m80Var2 = m80Var;
                yvg.f91243i.m24656b("analytics event: %s", m80Var2);
                chh.m3697h(m80Var2);
                gpeVar = yvgVar.f91251g;
                if (gpeVar == null) {
                }
            }
        });
    }
}
