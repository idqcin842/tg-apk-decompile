package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jn2 implements ju2 {

    /* renamed from: b */
    public static final jn2 f34762b = new jn2(0);

    /* renamed from: c */
    public static final jn2 f34763c = new jn2(1);

    /* renamed from: a */
    public final /* synthetic */ byte f34764a;

    public /* synthetic */ jn2(byte b) {
        this.f34764a = b;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        switch (this.f34764a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return hz3.f28604a;
        }
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        switch (this.f34764a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public final String toString() {
        switch (this.f34764a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    /* renamed from: a */
    private final void m13573a(Object obj) {
    }
}
