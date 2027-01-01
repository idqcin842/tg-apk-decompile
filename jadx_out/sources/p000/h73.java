package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h73 {

    /* renamed from: a */
    public final Context f26033a;

    /* renamed from: b */
    public final uo2 f26034b;

    /* renamed from: c */
    public final sme f26035c;

    /* renamed from: d */
    public final toh f26036d;

    /* renamed from: e */
    public final la3 f26037e;

    /* renamed from: f */
    public final e73 f26038f;

    /* renamed from: g */
    public final s79 f26039g;

    /* renamed from: h */
    public final yl8 f26040h;

    /* renamed from: i */
    public final mj2 f26041i;

    /* renamed from: j */
    public final udb f26042j;

    /* renamed from: k */
    public final LogSessionId f26043k;

    /* renamed from: l */
    public final boolean f26044l;

    /* renamed from: m */
    public final avf f26045m;

    /* renamed from: n */
    public final String f26046n;

    /* renamed from: o */
    public final g44 f26047o = new g44();

    /* renamed from: p */
    public final avf f26048p = new avf(this, 25);

    /* renamed from: q */
    public ane f26049q;

    public h73(Context context, uo2 uo2Var, sme smeVar, toh tohVar, la3 la3Var, e73 e73Var, s79 s79Var, yl8 yl8Var, mj2 mj2Var, udb udbVar, LogSessionId logSessionId, boolean z, avf avfVar, String str) {
        this.f26033a = context;
        this.f26034b = uo2Var;
        this.f26035c = smeVar;
        this.f26036d = tohVar;
        this.f26037e = la3Var;
        this.f26038f = e73Var;
        this.f26039g = s79Var;
        this.f26040h = yl8Var;
        this.f26041i = mj2Var;
        this.f26042j = udbVar;
        this.f26043k = logSessionId;
        this.f26045m = avfVar;
        this.f26046n = str;
        this.f26044l = z;
    }

    /* renamed from: a */
    public final void m10189a() {
        ane aneVar = this.f26049q;
        if (aneVar != null) {
            synchronized (aneVar.f2766s) {
                if (aneVar.f2747B) {
                    return;
                }
                aneVar.m1362e();
                aneVar.f2756i.m28883d(null, 4, 1, 0).m27728b();
                aneVar.f2762o.m6297b();
                aneVar.f2762o.m6299d();
                RuntimeException runtimeException = aneVar.f2772y;
                if (runtimeException != null) {
                    throw runtimeException;
                }
            }
        }
    }

    /* renamed from: b */
    public final int m10190b(e50 e50Var) {
        int i;
        ane aneVar = this.f26049q;
        if (aneVar == null) {
            return 0;
        }
        synchronized (aneVar.f2764q) {
            i = aneVar.f2773z;
            if (i == 2) {
                e50Var.f14341a = aneVar.f2746A;
            }
        }
        return i;
    }
}
