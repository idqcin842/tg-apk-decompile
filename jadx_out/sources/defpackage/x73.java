package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x73 implements vbb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x73(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vbb
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    return (tv6) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    so9.m(e);
                    return null;
                }
            case 1:
                return (u73) obj;
            case 2:
                return (a93) obj;
            case 3:
                return (e83) obj;
            default:
                return (lo9) obj;
        }
    }
}
