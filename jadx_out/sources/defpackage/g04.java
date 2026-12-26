package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g04 extends h04 {
    public final qob c;

    public g04(long j, qob qobVar) {
        super(j);
        this.c = qobVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // defpackage.h04
    public final String toString() {
        return super.toString() + this.c;
    }
}
