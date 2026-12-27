package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s9d extends rm2 {

    /* renamed from: f */
    public final /* synthetic */ byte f65849f;

    /* renamed from: h */
    public final /* synthetic */ tm2 f65850h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9d(tm2 tm2Var, byte b) {
        super(tm2Var, (char) 0);
        this.f65849f = b;
        this.f65850h = tm2Var;
    }

    @Override // p000.rm2
    /* renamed from: b */
    public final Object mo10296b(int i) {
        byte b = this.f65849f;
        tm2 tm2Var = this.f65850h;
        switch (b) {
            case 0:
                Object[] objArr = tm2Var.f70838d;
                objArr.getClass();
                return objArr[i];
            case 1:
                return new oad(tm2Var, i);
            default:
                Object[] objArr2 = tm2Var.f70839e;
                objArr2.getClass();
                return objArr2[i];
        }
    }
}
