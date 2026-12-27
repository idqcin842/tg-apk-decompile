package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h2 */
/* loaded from: classes.dex */
public final class C0378h2 extends Throwable {

    /* renamed from: a */
    public final /* synthetic */ byte f25584a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0378h2(String str, byte b) {
        super(str);
        this.f25584a = b;
    }

    /* renamed from: a */
    private final synchronized Throwable m10017a() {
        return this;
    }

    /* renamed from: b */
    private final synchronized Throwable m10018b() {
        return this;
    }

    /* renamed from: c */
    private final synchronized Throwable m10019c() {
        return this;
    }

    /* renamed from: d */
    private final synchronized Throwable m10020d() {
        return this;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        switch (this.f25584a) {
            case 0:
                m10017a();
                break;
            case 1:
                m10018b();
                break;
            case 2:
                m10019c();
                break;
            default:
                m10020d();
                break;
        }
        return this;
    }
}
