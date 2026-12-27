package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ri1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63280a = 1;

    /* renamed from: b */
    public final /* synthetic */ vr1 f63281b;

    /* renamed from: c */
    public final /* synthetic */ int f63282c;

    /* renamed from: d */
    public final /* synthetic */ w07 f63283d;

    public /* synthetic */ ri1(vr1 vr1Var, int i, w07 w07Var) {
        this.f63281b = vr1Var;
        this.f63282c = i;
        this.f63283d = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63280a;
        w07 w07Var = this.f63283d;
        int i = this.f63282c;
        vr1 vr1Var = this.f63281b;
        switch (b) {
            case 0:
                vr1Var.f76773D4 = null;
                w07Var.f78764k.replies.read_max_id = i;
                break;
            default:
                a01.m10b0(vr1Var).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                d97.m5125s1(i).m5368n0(false);
                vr1Var.m28260ab(w07Var);
                vr1Var.m28278cb(w07Var);
                break;
        }
    }

    public /* synthetic */ ri1(vr1 vr1Var, w07 w07Var, int i) {
        this.f63281b = vr1Var;
        this.f63283d = w07Var;
        this.f63282c = i;
    }
}
