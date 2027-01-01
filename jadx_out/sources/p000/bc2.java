package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bc2 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f4872a;

    /* renamed from: b */
    public final /* synthetic */ Object f4873b;

    public /* synthetic */ bc2(Object obj, byte b) {
        this.f4872a = b;
        this.f4873b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f4872a;
        Object obj = this.f4873b;
        switch (b) {
            case 0:
                ((wl3) obj).m31119b(runnable);
                break;
            case 1:
                ((rz4) obj).post(runnable);
                break;
            case 2:
                jwe.m13831c0(((pv6) obj).f61164l, runnable);
                break;
            case 3:
                ((gw6) obj).m9357m0(runnable);
                break;
            case 4:
                ((jx6) obj).m13873R(runnable);
                break;
            case 5:
                ((sp9) obj).f70224b.post(runnable);
                break;
            default:
                ((xl3) obj).postRunnable(runnable);
                break;
        }
    }
}
