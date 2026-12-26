package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ly4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o8c b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ ly4(o8c o8cVar, Exception exc, byte b) {
        this.a = b;
        this.b = o8cVar;
        this.c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Exception exc = this.c;
        o8c o8cVar = this.b;
        switch (b) {
            case 0:
                o8cVar.a(null, exc.getMessage() != null ? exc.getMessage() : "NULL_ERROR");
                break;
            case 1:
                o8cVar.a(null, exc.getMessage() != null ? exc.getMessage() : "NULL_ERROR");
                break;
            case 2:
                o8cVar.a(null, exc.getMessage());
                break;
            default:
                o8cVar.a(null, exc.getMessage());
                break;
        }
    }
}
