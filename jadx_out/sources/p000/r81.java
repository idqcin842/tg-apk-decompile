package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r81 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62464a;

    /* renamed from: b */
    public final /* synthetic */ s81 f62465b;

    /* renamed from: c */
    public final /* synthetic */ boolean f62466c;

    public /* synthetic */ r81(s81 s81Var, boolean z, byte b) {
        this.f62464a = b;
        this.f62465b = s81Var;
        this.f62466c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62464a;
        boolean z = this.f62466c;
        s81 s81Var = this.f62465b;
        switch (b) {
            case 0:
                if (!z) {
                    s81Var.f65737V0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    s81Var.f65741Z0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
