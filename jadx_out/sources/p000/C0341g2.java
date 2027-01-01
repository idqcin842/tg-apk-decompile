package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g2 */
/* loaded from: classes.dex */
public final class C0341g2 extends Throwable {

    /* renamed from: a */
    public final /* synthetic */ byte f19870a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0341g2(String str, byte b) {
        super(str);
        this.f19870a = b;
    }

    /* renamed from: a */
    private final synchronized Throwable m7613a() {
        return this;
    }

    /* renamed from: b */
    private final synchronized Throwable m7614b() {
        return this;
    }

    /* renamed from: c */
    private final synchronized Throwable m7615c() {
        return this;
    }

    /* renamed from: d */
    private final synchronized Throwable m7616d() {
        return this;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        switch (this.f19870a) {
            case 0:
                m7613a();
                break;
            case 1:
                m7614b();
                break;
            case 2:
                m7615c();
                break;
            default:
                m7616d();
                break;
        }
        return this;
    }
}
