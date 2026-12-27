package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fn2 implements ju2 {

    /* renamed from: b */
    public static final fn2 f19184b = new fn2(0);

    /* renamed from: c */
    public static final fn2 f19185c = new fn2(1);

    /* renamed from: a */
    public final /* synthetic */ byte f19186a;

    public /* synthetic */ fn2(byte b) {
        this.f19186a = b;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        switch (this.f19186a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return dy3.f13886a;
        }
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        switch (this.f19186a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public final String toString() {
        switch (this.f19186a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    /* renamed from: a */
    private final void m7713a(Object obj) {
    }
}
