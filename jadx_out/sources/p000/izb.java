package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class izb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31781a;

    /* renamed from: b */
    public final /* synthetic */ o8c f31782b;

    /* renamed from: c */
    public final /* synthetic */ String f31783c;

    public /* synthetic */ izb(o8c o8cVar, String str, byte b) {
        this.f31781a = b;
        this.f31782b = o8cVar;
        this.f31783c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31781a;
        String str = this.f31783c;
        o8c o8cVar = this.f31782b;
        switch (b) {
            case 0:
                o8cVar.mo1633a(str, Boolean.FALSE);
                break;
            case 1:
                o8cVar.mo1633a(null, str);
                break;
            case 2:
                o8cVar.mo1633a(null, str);
                break;
            default:
                o8cVar.mo1633a(null, str);
                break;
        }
    }
}
