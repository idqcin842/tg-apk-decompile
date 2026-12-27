package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u81 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f72470a;

    /* renamed from: b */
    public final /* synthetic */ w7b f72471b;

    public /* synthetic */ u81(w7b w7bVar, byte b) {
        this.f72470a = b;
        this.f72471b = w7bVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f72470a;
        w7b w7bVar = this.f72471b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                w7bVar.setPeriod(num.intValue());
                v8c v8cVar = w7bVar.f82835B1;
                if (v8cVar != null) {
                    v8cVar.mo82a(num);
                    break;
                }
                break;
            default:
                v8c v8cVar2 = w7bVar.f82836C1;
                if (v8cVar2 != null) {
                    v8cVar2.mo82a(num);
                    break;
                }
                break;
        }
    }
}
