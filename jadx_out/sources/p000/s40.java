package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s40 extends Exception {

    /* renamed from: a */
    public final boolean f65354a;

    /* renamed from: b */
    public final uj4 f65355b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public s40(int i, int i2, int i3, int i4, uj4 uj4Var, boolean z, p10 p10Var) {
        super(r3.toString(), p10Var);
        StringBuilder m17881n = op2.m17881n("AudioTrack init failed 0 Config(", i, ", ", i2, ", ");
        op2.m17889v(m17881n, i3, ", ", i4, ") ");
        m17881n.append(uj4Var);
        m17881n.append(z ? " (recoverable)" : "");
        this.f65354a = z;
        this.f65355b = uj4Var;
    }
}
