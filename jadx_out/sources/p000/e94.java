package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class e94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14701a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f14702b;

    /* renamed from: c */
    public final /* synthetic */ boolean f14703c;

    /* renamed from: d */
    public final /* synthetic */ long f14704d;

    /* renamed from: e */
    public final /* synthetic */ Object f14705e;

    /* renamed from: f */
    public final /* synthetic */ Object f14706f;

    /* renamed from: h */
    public final /* synthetic */ Object f14707h;

    public /* synthetic */ e94(q94 q94Var, boolean z, String str, long j, long j2, Float f) {
        this.f14705e = q94Var;
        this.f14703c = z;
        this.f14706f = str;
        this.f14702b = j;
        this.f14704d = j2;
        this.f14707h = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14701a) {
            case 0:
                q94 q94Var = (q94) this.f14705e;
                boolean z = this.f14703c;
                String str = (String) this.f14706f;
                long j = this.f14702b;
                long j2 = this.f14704d;
                Float f = (Float) this.f14707h;
                eb4 eb4Var = z ? (eb4) q94Var.f62324n.get(str) : (eb4) q94Var.f62323h.get(str);
                if (eb4Var != null) {
                    Utilities.f52010d.m31119b(new l50((Object) eb4Var, (Object) f, j2, j, (byte) 3));
                    break;
                } else if (j2 != 0) {
                    q94Var.f62329y.put(str, Long.valueOf(j2));
                    break;
                }
                break;
            default:
                u2b u2bVar = (u2b) this.f14705e;
                long j3 = this.f14702b;
                boolean z2 = this.f14703c;
                f7c f7cVar = (f7c) this.f14706f;
                long j4 = this.f14704d;
                TLObject tLObject = (TLObject) this.f14707h;
                u2bVar.f74108D.remove(Long.valueOf(j3));
                if (!z2) {
                    f7cVar = u2bVar.m28552x(j4);
                }
                if (f7cVar != null) {
                    byte b = 0;
                    if (tLObject instanceof o6d) {
                        o6d o6dVar = (o6d) tLObject;
                        for (int i = 0; i < o6dVar.stories.size(); i++) {
                            for (int i2 = 0; i2 < f7cVar.stories.size(); i2++) {
                                if (f7cVar.stories.get(i2).f52163id == o6dVar.stories.get(i).f52163id) {
                                    f7cVar.stories.set(i2, o6dVar.stories.get(i));
                                    u2bVar.m28510Y(j4, o6dVar.stories.get(i));
                                }
                            }
                        }
                        if (!z2) {
                            g3b g3bVar = u2bVar.f74138k;
                            g3bVar.f20020b.f26607a.m31119b(new e3b(g3bVar, f7cVar, b));
                        }
                    }
                    xm7.m32092f(u2bVar.f74128a).m32101k(xm7.f86511E5, new Object[0]);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ e94(u2b u2bVar, long j, boolean z, f7c f7cVar, long j2, TLObject tLObject) {
        this.f14705e = u2bVar;
        this.f14702b = j;
        this.f14703c = z;
        this.f14706f = f7cVar;
        this.f14704d = j2;
        this.f14707h = tLObject;
    }
}
