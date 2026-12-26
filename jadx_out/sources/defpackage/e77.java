package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e77 implements lb7 {
    public final /* synthetic */ d97 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ TLRPC.InputPeer e;
    public final /* synthetic */ long f;

    public /* synthetic */ e77(d97 d97Var, long j, int i, boolean z, TLRPC.InputPeer inputPeer, long j2) {
        this.a = d97Var;
        this.b = j;
        this.c = i;
        this.d = z;
        this.e = inputPeer;
        this.f = j2;
    }

    @Override // defpackage.lb7
    public final void a(int i) {
        d97 d97Var = this.a;
        long e = d97Var.getUserConfig().e();
        long j = this.b;
        if (j == e) {
            d97Var.F1().b();
        }
        d97Var.W(j, 2, this.c, Math.max(0, i), this.d, this.e, this.f);
        d97Var.H(1);
    }
}
