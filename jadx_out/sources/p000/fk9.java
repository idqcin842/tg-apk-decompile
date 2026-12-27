package p000;

import android.os.Handler;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fk9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18922a;

    /* renamed from: b */
    public final /* synthetic */ ok9 f18923b;

    /* renamed from: c */
    public final /* synthetic */ bm9 f18924c;

    /* renamed from: d */
    public final /* synthetic */ long f18925d;

    public /* synthetic */ fk9(ok9 ok9Var, bm9 bm9Var, long j, byte b) {
        this.f18922a = b;
        this.f18923b = ok9Var;
        this.f18924c = bm9Var;
        this.f18925d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18922a) {
            case 0:
                ok9 ok9Var = this.f18923b;
                ok9Var.f49382c.post(new fk9(ok9Var, this.f18924c, this.f18925d, (byte) 1));
                break;
            default:
                ok9 ok9Var2 = this.f18923b;
                bm9 bm9Var = this.f18924c;
                long j = this.f18925d;
                if (ok9Var2.f49364U && ok9Var2.f49334F == bm9Var) {
                    ok9Var2.f49403j.m24773b("camera switch first preview frame: path=DUAL_ACTIVE, totalElapsedMs=" + ok9.m17773y(j));
                    im9 im9Var = (im9) ok9Var2.f49406k.f69351b;
                    Handler handler = im9Var.f30451i;
                    iu3 iu3Var = im9Var.f30446d;
                    Objects.requireNonNull(iu3Var);
                    handler.post(new i19(iu3Var, (byte) 22));
                    break;
                }
                break;
        }
    }
}
