package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xra implements o8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ boolean[] c;
    public final /* synthetic */ o8c d;

    public /* synthetic */ xra(v8c v8cVar, boolean[] zArr, o8c o8cVar) {
        this.b = v8cVar;
        this.c = zArr;
        this.d = o8cVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        o8c o8cVar = this.d;
        boolean[] zArr = this.c;
        v8c v8cVar = this.b;
        Long l = (Long) obj;
        Boolean bool = (Boolean) obj2;
        switch (b) {
            case 0:
                zArr[0] = true;
                o8cVar.a(bool.booleanValue() ? "paid" : "failed", l);
                if (v8cVar != null) {
                    v8cVar.a(Boolean.TRUE);
                    break;
                }
                break;
            default:
                if (v8cVar != null) {
                    v8cVar.a(Boolean.TRUE);
                }
                zArr[0] = true;
                o8cVar.a(bool.booleanValue() ? "paid" : "failed", l);
                break;
        }
    }

    public /* synthetic */ xra(boolean[] zArr, o8c o8cVar, v8c v8cVar) {
        this.c = zArr;
        this.d = o8cVar;
        this.b = v8cVar;
    }
}
