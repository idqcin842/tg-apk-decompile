package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ny4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f47255a;

    /* renamed from: b */
    public final /* synthetic */ o8c f47256b;

    public /* synthetic */ ny4(o8c o8cVar, byte b) {
        this.f47255a = b;
        this.f47256b = o8cVar;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f47255a;
        o8c o8cVar = this.f47256b;
        switch (b) {
            case 0:
                o8cVar.mo1633a((gz4) obj, (String) obj2);
                break;
            default:
                o8cVar.mo1633a((Long) obj, (Boolean) obj2);
                break;
        }
    }
}
