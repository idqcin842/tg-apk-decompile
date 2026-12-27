package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29115a;

    /* renamed from: b */
    public final /* synthetic */ d97 f29116b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f29117c;

    /* renamed from: d */
    public final /* synthetic */ long f29118d;

    public /* synthetic */ i57(d97 d97Var, TLRPC.TL_error tL_error, long j, byte b) {
        this.f29115a = b;
        this.f29116b = d97Var;
        this.f29117c = tL_error;
        this.f29118d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29115a;
        long j = this.f29118d;
        TLRPC.TL_error tL_error = this.f29117c;
        d97 d97Var = this.f29116b;
        switch (b) {
            case 0:
                d97Var.m5151D(j, tL_error.text);
                zk7.m32464f(d97Var.currentAccount).m32473k(zk7.f90566J5, Long.valueOf(j));
                break;
            default:
                d97Var.m5151D(j, tL_error.text);
                d97Var.f11976n1.remove(Long.valueOf(j));
                break;
        }
    }
}
