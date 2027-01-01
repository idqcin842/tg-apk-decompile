package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b25 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4009a;

    /* renamed from: b */
    public final /* synthetic */ mwe f4010b;

    /* renamed from: c */
    public final /* synthetic */ Exception f4011c;

    public /* synthetic */ b25(mwe mweVar, Exception exc, byte b) {
        this.f4009a = b;
        this.f4010b = mweVar;
        this.f4011c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4009a;
        Exception exc = this.f4011c;
        mwe mweVar = this.f4010b;
        switch (b) {
            case 0:
                mweVar.mo80a(null, exc.getMessage() != null ? exc.getMessage() : "NULL_ERROR");
                break;
            case 1:
                mweVar.mo80a(null, exc.getMessage() != null ? exc.getMessage() : "NULL_ERROR");
                break;
            case 2:
                mweVar.mo80a(null, exc.getMessage());
                break;
            default:
                mweVar.mo80a(null, exc.getMessage());
                break;
        }
    }
}
