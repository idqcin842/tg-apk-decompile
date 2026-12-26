package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class izb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o8c b;
    public final /* synthetic */ String c;

    public /* synthetic */ izb(o8c o8cVar, String str, byte b) {
        this.a = b;
        this.b = o8cVar;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        o8c o8cVar = this.b;
        switch (b) {
            case 0:
                o8cVar.a(str, Boolean.FALSE);
                break;
            case 1:
                o8cVar.a(null, str);
                break;
            case 2:
                o8cVar.a(null, str);
                break;
            default:
                o8cVar.a(null, str);
                break;
        }
    }
}
