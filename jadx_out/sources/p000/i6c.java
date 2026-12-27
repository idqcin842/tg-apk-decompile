package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i6c extends UnsupportedOperationException {

    /* renamed from: a */
    public final a44 f29242a;

    public i6c(a44 a44Var) {
        this.f29242a = a44Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.f29242a));
    }
}
