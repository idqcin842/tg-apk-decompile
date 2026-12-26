package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pyb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w07 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ String d;

    public /* synthetic */ pyb(w07 w07Var, long j, String str, byte b) {
        this.a = b;
        this.b = w07Var;
        this.c = j;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.d;
        long j = this.c;
        w07 w07Var = this.b;
        switch (b) {
            case 0:
                zk7 f = zk7.f(w07Var.K1);
                Long valueOf = Long.valueOf(j);
                Boolean bool = Boolean.TRUE;
                f.k(zk7.B1, w07Var, valueOf, str, bool, bool);
                break;
            default:
                xyb.h(w07Var, j, str);
                break;
        }
    }
}
