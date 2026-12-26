package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oe implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ boolean[] c;

    public /* synthetic */ oe(byte b, v8c v8cVar, boolean[] zArr) {
        this.a = b;
        this.b = v8cVar;
        this.c = zArr;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        boolean[] zArr = this.c;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                v8cVar.a(Boolean.valueOf(zArr[0]));
                break;
            default:
                v8cVar.a(Boolean.TRUE);
                zArr[0] = true;
                sdVar.dismiss();
                break;
        }
    }
}
