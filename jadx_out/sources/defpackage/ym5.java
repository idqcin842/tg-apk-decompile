package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ym5 implements hu8, tz9 {
    public final Object a;

    public final Object a() {
        if (dfd.b == null) {
            dfd.b = new u40();
        }
        synchronized (dfd.a) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }

    @Override // defpackage.hu8
    public final Object get() {
        return this.a;
    }
}
