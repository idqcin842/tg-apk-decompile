package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qy0 extends hg4 {

    /* renamed from: a */
    public final /* synthetic */ byte f61445a;

    public /* synthetic */ qy0(byte b) {
        this.f61445a = b;
    }

    @Override // p000.hg4
    /* renamed from: a */
    public final float mo6752a(Object obj) {
        switch (this.f61445a) {
            case 0:
                return ((wy0) obj).inOutOffset;
            case 1:
                return ((hf6) obj).f26927O;
            default:
                return ((hf6) obj).f26926N;
        }
    }

    @Override // p000.hg4
    /* renamed from: b */
    public final void mo6753b(Object obj, float f) {
        switch (this.f61445a) {
            case 0:
                ((wy0) obj).setInOutOffset(f);
                break;
            case 1:
                hf6 hf6Var = (hf6) obj;
                hf6Var.f26927O = f;
                hf6Var.invalidate();
                break;
            default:
                hf6 hf6Var2 = (hf6) obj;
                hf6Var2.f26926N = f;
                hf6Var2.invalidate();
                break;
        }
    }
}
