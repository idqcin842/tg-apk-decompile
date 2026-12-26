package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tta implements s34, vga {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uva b;

    public /* synthetic */ tta(uva uvaVar, byte b) {
        this.a = b;
        this.b = uvaVar;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        byte b = this.a;
    }

    @Override // defpackage.vga
    public final int b() {
        return this.b.b0;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        byte b = this.a;
        uva uvaVar = this.b;
        switch (b) {
            case 0:
                uvaVar.s1();
                break;
            case 1:
                uvaVar.s1();
                break;
            default:
                uvaVar.X.setAlpha(f);
                break;
        }
    }

    private final void a(float f, int i) {
    }

    private final void c(float f, int i) {
    }

    private final void d(float f, int i) {
    }
}
