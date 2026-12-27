package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e77 implements lb7 {

    /* renamed from: a */
    public final /* synthetic */ d97 f14712a;

    /* renamed from: b */
    public final /* synthetic */ long f14713b;

    /* renamed from: c */
    public final /* synthetic */ int f14714c;

    /* renamed from: d */
    public final /* synthetic */ boolean f14715d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.InputPeer f14716e;

    /* renamed from: f */
    public final /* synthetic */ long f14717f;

    public /* synthetic */ e77(d97 d97Var, long j, int i, boolean z, TLRPC.InputPeer inputPeer, long j2) {
        this.f14712a = d97Var;
        this.f14713b = j;
        this.f14714c = i;
        this.f14715d = z;
        this.f14716e = inputPeer;
        this.f14717f = j2;
    }

    @Override // p000.lb7
    /* renamed from: a */
    public final void mo745a(int i) {
        d97 d97Var = this.f14712a;
        long m6219e = d97Var.getUserConfig().m6219e();
        long j = this.f14713b;
        if (j == m6219e) {
            d97Var.m5166F1().m1721b();
        }
        d97Var.m5264W(j, 2, this.f14714c, Math.max(0, i), this.f14715d, this.f14716e, this.f14717f);
        d97Var.m5177H(1);
    }
}
