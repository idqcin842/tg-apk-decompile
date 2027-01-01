package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ya3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89107a;

    /* renamed from: b */
    public final /* synthetic */ ab3 f89108b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f89109c;

    /* renamed from: d */
    public final /* synthetic */ o73 f89110d;

    public /* synthetic */ ya3(ab3 ab3Var, Runnable runnable, o73 o73Var, byte b) {
        this.f89107a = b;
        this.f89108b = ab3Var;
        this.f89109c = runnable;
        this.f89110d = o73Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89107a;
        final o73 o73Var = this.f89110d;
        final Runnable runnable = this.f89109c;
        ab3 ab3Var = this.f89108b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                ab3Var.f1080a.execute(new Runnable() { // from class: wa3
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        o73 o73Var2 = o73Var;
                        Runnable runnable2 = runnable;
                        switch (b3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((cb3) o73Var2.f49662b).m33485l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((cb3) o73Var2.f49662b).m33485l(e2);
                                    return;
                                }
                            default:
                                cb3 cb3Var = (cb3) o73Var2.f49662b;
                                try {
                                    runnable2.run();
                                    cb3Var.m33484k(null);
                                    return;
                                } catch (Exception e3) {
                                    cb3Var.m33485l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 2;
                ab3Var.f1080a.execute(new Runnable() { // from class: wa3
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        o73 o73Var2 = o73Var;
                        Runnable runnable2 = runnable;
                        switch (b32) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((cb3) o73Var2.f49662b).m33485l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((cb3) o73Var2.f49662b).m33485l(e2);
                                    return;
                                }
                            default:
                                cb3 cb3Var = (cb3) o73Var2.f49662b;
                                try {
                                    runnable2.run();
                                    cb3Var.m33484k(null);
                                    return;
                                } catch (Exception e3) {
                                    cb3Var.m33485l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b4 = 1;
                ab3Var.f1080a.execute(new Runnable() { // from class: wa3
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        o73 o73Var2 = o73Var;
                        Runnable runnable2 = runnable;
                        switch (b32) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((cb3) o73Var2.f49662b).m33485l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((cb3) o73Var2.f49662b).m33485l(e2);
                                    return;
                                }
                            default:
                                cb3 cb3Var = (cb3) o73Var2.f49662b;
                                try {
                                    runnable2.run();
                                    cb3Var.m33484k(null);
                                    return;
                                } catch (Exception e3) {
                                    cb3Var.m33485l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
