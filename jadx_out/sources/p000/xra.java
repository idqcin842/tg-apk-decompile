package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xra implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f84718a = 1;

    /* renamed from: b */
    public final /* synthetic */ v8c f84719b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f84720c;

    /* renamed from: d */
    public final /* synthetic */ o8c f84721d;

    public /* synthetic */ xra(v8c v8cVar, boolean[] zArr, o8c o8cVar) {
        this.f84719b = v8cVar;
        this.f84720c = zArr;
        this.f84721d = o8cVar;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f84718a;
        o8c o8cVar = this.f84721d;
        boolean[] zArr = this.f84720c;
        v8c v8cVar = this.f84719b;
        Long l = (Long) obj;
        Boolean bool = (Boolean) obj2;
        switch (b) {
            case 0:
                zArr[0] = true;
                o8cVar.mo1633a(bool.booleanValue() ? "paid" : "failed", l);
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.TRUE);
                    break;
                }
                break;
            default:
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.TRUE);
                }
                zArr[0] = true;
                o8cVar.mo1633a(bool.booleanValue() ? "paid" : "failed", l);
                break;
        }
    }

    public /* synthetic */ xra(boolean[] zArr, o8c o8cVar, v8c v8cVar) {
        this.f84720c = zArr;
        this.f84721d = o8cVar;
        this.f84719b = v8cVar;
    }
}
