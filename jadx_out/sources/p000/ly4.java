package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ly4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40727a;

    /* renamed from: b */
    public final /* synthetic */ o8c f40728b;

    /* renamed from: c */
    public final /* synthetic */ Exception f40729c;

    public /* synthetic */ ly4(o8c o8cVar, Exception exc, byte b) {
        this.f40727a = b;
        this.f40728b = o8cVar;
        this.f40729c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40727a;
        Exception exc = this.f40729c;
        o8c o8cVar = this.f40728b;
        switch (b) {
            case 0:
                o8cVar.mo1633a(null, exc.getMessage() != null ? exc.getMessage() : "NULL_ERROR");
                break;
            case 1:
                o8cVar.mo1633a(null, exc.getMessage() != null ? exc.getMessage() : "NULL_ERROR");
                break;
            case 2:
                o8cVar.mo1633a(null, exc.getMessage());
                break;
            default:
                o8cVar.mo1633a(null, exc.getMessage());
                break;
        }
    }
}
