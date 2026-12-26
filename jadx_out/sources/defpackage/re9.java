package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class re9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ed9 b;
    public final /* synthetic */ int c;

    public /* synthetic */ re9(ed9 ed9Var, int i, byte b) {
        this.a = b;
        this.b = ed9Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        ed9 ed9Var = this.b;
        switch (b) {
            case 0:
                ed9Var.P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
            case 1:
                ed9Var.P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
            case 2:
                ed9Var.P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
            case 3:
                ed9Var.P();
                ed9Var.setSelection(Math.min(i, ed9Var.length()));
                break;
            default:
                ed9Var.P();
                ed9Var.setSelection(Math.max(0, Math.min(i, ed9Var.length())));
                break;
        }
    }
}
