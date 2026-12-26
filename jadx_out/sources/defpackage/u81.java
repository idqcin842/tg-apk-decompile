package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u81 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w7b b;

    public /* synthetic */ u81(w7b w7bVar, byte b) {
        this.a = b;
        this.b = w7bVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        w7b w7bVar = this.b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                w7bVar.setPeriod(num.intValue());
                v8c v8cVar = w7bVar.B1;
                if (v8cVar != null) {
                    v8cVar.a(num);
                    break;
                }
                break;
            default:
                v8c v8cVar2 = w7bVar.C1;
                if (v8cVar2 != null) {
                    v8cVar2.a(num);
                    break;
                }
                break;
        }
    }
}
