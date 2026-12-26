package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h7d extends rm2 {
    public final /* synthetic */ byte f;
    public final /* synthetic */ tm2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h7d(tm2 tm2Var, byte b) {
        super(tm2Var, (byte) 0);
        this.f = b;
        this.h = tm2Var;
    }

    @Override // defpackage.rm2
    public final Object b(int i) {
        byte b = this.f;
        tm2 tm2Var = this.h;
        switch (b) {
            case 0:
                Object[] objArr = tm2Var.d;
                objArr.getClass();
                return objArr[i];
            case 1:
                return new v8d(tm2Var, i);
            default:
                Object[] objArr2 = tm2Var.e;
                objArr2.getClass();
                return objArr2[i];
        }
    }
}
