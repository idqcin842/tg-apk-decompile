package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qy0 extends hg4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ qy0(byte b) {
        this.a = b;
    }

    @Override // defpackage.hg4
    public final float a(Object obj) {
        switch (this.a) {
            case 0:
                return ((wy0) obj).inOutOffset;
            case 1:
                return ((hf6) obj).O;
            default:
                return ((hf6) obj).N;
        }
    }

    @Override // defpackage.hg4
    public final void b(Object obj, float f) {
        switch (this.a) {
            case 0:
                ((wy0) obj).setInOutOffset(f);
                break;
            case 1:
                hf6 hf6Var = (hf6) obj;
                hf6Var.O = f;
                hf6Var.invalidate();
                break;
            default:
                hf6 hf6Var2 = (hf6) obj;
                hf6Var2.N = f;
                hf6Var2.invalidate();
                break;
        }
    }
}
