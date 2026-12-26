package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fn2 implements ju2 {
    public static final fn2 b = new fn2(0);
    public static final fn2 c = new fn2(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ fn2(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ju2
    public final wu2 getContext() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return dy3.a;
        }
    }

    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void a(Object obj) {
    }
}
