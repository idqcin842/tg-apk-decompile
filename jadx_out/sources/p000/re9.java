package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class re9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62995a;

    /* renamed from: b */
    public final /* synthetic */ ed9 f62996b;

    /* renamed from: c */
    public final /* synthetic */ int f62997c;

    public /* synthetic */ re9(ed9 ed9Var, int i, byte b) {
        this.f62995a = b;
        this.f62996b = ed9Var;
        this.f62997c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62995a;
        int i = this.f62997c;
        ed9 ed9Var = this.f62996b;
        switch (b) {
            case 0:
                ed9Var.m6439P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
            case 1:
                ed9Var.m6439P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
            case 2:
                ed9Var.m6439P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
            case 3:
                ed9Var.m6439P();
                ed9Var.setSelection(Math.min(i, ed9Var.length()));
                break;
            default:
                ed9Var.m6439P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
        }
    }
}
