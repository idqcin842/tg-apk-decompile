package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m14 extends o14 {

    /* renamed from: c */
    public final h81 f42195c;

    /* renamed from: d */
    public final /* synthetic */ q14 f42196d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m14(q14 q14Var, long j, h81 h81Var) {
        super(j);
        this.f42196d = q14Var;
        this.f42195c = h81Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f42195c.m10202C(this.f42196d);
    }

    @Override // p000.o14
    public final String toString() {
        return super.toString() + this.f42195c;
    }
}
