package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49832a;

    /* renamed from: b */
    public final /* synthetic */ x96 f49833b;

    /* renamed from: c */
    public final /* synthetic */ String f49834c;

    /* renamed from: d */
    public final /* synthetic */ ay5 f49835d;

    public /* synthetic */ o96(x96 x96Var, String str, ay5 ay5Var, byte b) {
        this.f49832a = b;
        this.f49833b = x96Var;
        this.f49834c = str;
        this.f49835d = ay5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49832a;
        byte b2 = 1;
        ay5 ay5Var = this.f49835d;
        String str = this.f49834c;
        x96 x96Var = this.f49833b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new o96(x96Var, str, ay5Var, b2));
                break;
            default:
                ra7.m25522g1().edit().putBoolean("langpack_patched" + str, true).apply();
                ay5Var.run();
                x96Var.f85325Q = false;
                break;
        }
    }
}
