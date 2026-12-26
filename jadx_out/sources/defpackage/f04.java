package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f04 extends h04 {
    public final u71 c;
    public final /* synthetic */ j04 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f04(j04 j04Var, long j, u71 u71Var) {
        super(j);
        this.d = j04Var;
        this.c = u71Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.C(this.d);
    }

    @Override // defpackage.h04
    public final String toString() {
        return super.toString() + this.c;
    }
}
