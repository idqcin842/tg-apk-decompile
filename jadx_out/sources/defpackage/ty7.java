package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ty7 implements e3c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ w8c c;
    public final /* synthetic */ lr0 d;
    public final /* synthetic */ yy7 e;
    public final /* synthetic */ q8c f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ ly3 r;

    public /* synthetic */ ty7(int i, w8c w8cVar, lr0 lr0Var, yy7 yy7Var, q8c q8cVar, boolean z, boolean z2, ly3 ly3Var, byte b) {
        this.a = b;
        this.b = i;
        this.c = w8cVar;
        this.d = lr0Var;
        this.e = yy7Var;
        this.f = q8cVar;
        this.h = z;
        this.n = z2;
        this.r = ly3Var;
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        switch (this.a) {
            case 0:
                zy7.a(this.b, this.c, this.d, tL_inputCheckPasswordSRP, this.e, this.f, this.h, this.n, this.r);
                break;
            default:
                zy7.a(this.b, this.c, this.d, tL_inputCheckPasswordSRP, this.e, this.f, this.h, this.n, this.r);
                break;
        }
    }
}
