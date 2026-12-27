package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pyb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58510a;

    /* renamed from: b */
    public final /* synthetic */ w07 f58511b;

    /* renamed from: c */
    public final /* synthetic */ long f58512c;

    /* renamed from: d */
    public final /* synthetic */ String f58513d;

    public /* synthetic */ pyb(w07 w07Var, long j, String str, byte b) {
        this.f58510a = b;
        this.f58511b = w07Var;
        this.f58512c = j;
        this.f58513d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58510a;
        String str = this.f58513d;
        long j = this.f58512c;
        w07 w07Var = this.f58511b;
        switch (b) {
            case 0:
                zk7 m32464f = zk7.m32464f(w07Var.f78652K1);
                Long valueOf = Long.valueOf(j);
                Boolean bool = Boolean.TRUE;
                m32464f.m32473k(zk7.f90506B1, w07Var, valueOf, str, bool, bool);
                break;
            default:
                xyb.m31179h(w07Var, j, str);
                break;
        }
    }
}
