package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z7b extends b8b {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    public /* synthetic */ z7b(Object obj, byte b) {
        this.g = b;
        this.h = obj;
    }

    @Override // defpackage.b8b
    public final void e() {
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                tn8 tn8Var = (tn8) obj;
                tn8Var.R = false;
                tn8Var.invalidate();
                break;
            case 1:
                d48 x = ((z8b) obj).x();
                if (x != null) {
                    x.W(true);
                    break;
                }
                break;
            default:
                qb0 qb0Var = (qb0) obj;
                qb0Var.post(new x1b(qb0Var, (byte) 14));
                break;
        }
    }

    @Override // defpackage.b8b
    public final void f(boolean z) {
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                tn8 tn8Var = (tn8) obj;
                tn8Var.R = true;
                tn8Var.invalidate();
                break;
            case 1:
                d48 x = ((z8b) obj).x();
                if (x != null) {
                    x.W(false);
                }
                j38 j38Var = this.f;
                if (j38Var != null) {
                    j38Var.setTranslationX(0.0f);
                    this.f.setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                ((qb0) obj).setVisibility(0);
                break;
        }
    }
}
