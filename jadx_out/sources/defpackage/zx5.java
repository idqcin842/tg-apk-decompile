package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zx5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ay5 b;
    public final /* synthetic */ i5 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ e e;

    public /* synthetic */ zx5(ay5 ay5Var, i5 i5Var, long j, e eVar, byte b) {
        this.a = b;
        this.b = ay5Var;
        this.c = i5Var;
        this.d = j;
        this.e = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                nl.e3(new zx5(this.b, this.c, this.d, this.e, (byte) 1));
                break;
            default:
                i5 i5Var = this.c;
                int i = i5Var.a;
                d97 s1 = d97.s1(i);
                long j = this.d;
                long j2 = -j;
                fa2 g1 = s1.g1(j2, false, null);
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(j2));
                d97.s1(i).j1(j);
                dhc.k(M0, null, false, Boolean.valueOf(g1 == null || !g1.b.rtmp_stream), this.b.h, this.e, i5Var);
                break;
        }
    }
}
