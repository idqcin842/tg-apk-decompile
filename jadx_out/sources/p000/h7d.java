package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h7d extends rm2 {

    /* renamed from: f */
    public final /* synthetic */ byte f26240f;

    /* renamed from: h */
    public final /* synthetic */ tm2 f26241h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h7d(tm2 tm2Var, byte b) {
        super(tm2Var, (byte) 0);
        this.f26240f = b;
        this.f26241h = tm2Var;
    }

    @Override // p000.rm2
    /* renamed from: b */
    public final Object mo10296b(int i) {
        byte b = this.f26240f;
        tm2 tm2Var = this.f26241h;
        switch (b) {
            case 0:
                Object[] objArr = tm2Var.f70838d;
                objArr.getClass();
                return objArr[i];
            case 1:
                return new v8d(tm2Var, i);
            default:
                Object[] objArr2 = tm2Var.f70839e;
                objArr2.getClass();
                return objArr2[i];
        }
    }
}
