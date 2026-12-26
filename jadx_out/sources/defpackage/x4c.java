package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x4c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y4c b;
    public final /* synthetic */ TLObject c;
    public final /* synthetic */ f31 d;
    public final /* synthetic */ TLRPC.TL_error e;

    public /* synthetic */ x4c(y4c y4cVar, TLObject tLObject, f31 f31Var, TLRPC.TL_error tL_error) {
        this.a = (byte) 1;
        this.b = y4cVar;
        this.c = tLObject;
        this.d = f31Var;
        this.e = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_error tL_error = this.e;
        TLObject tLObject = this.c;
        f31 f31Var = this.d;
        y4c y4cVar = this.b;
        switch (b) {
            case 0:
                z4c z4cVar = y4cVar.i;
                if (!(tLObject instanceof TLRPC.TL_boolTrue) || tL_error != null) {
                    z4cVar.getClass();
                    r1 = false;
                }
                f31Var.a(Boolean.valueOf(r1));
                z4cVar.getClass();
                break;
            case 1:
                z4c z4cVar2 = y4cVar.i;
                boolean z = tLObject instanceof TLRPC.Updates;
                if (z) {
                    d97.s1(z4cVar2.a).Z3((TLRPC.Updates) tLObject, false);
                }
                v01.a(z4cVar2.a).b();
                f31Var.a(Boolean.valueOf(z && tL_error == null));
                break;
            default:
                z4c z4cVar3 = y4cVar.i;
                if (!(tLObject instanceof TLRPC.TL_boolTrue) || tL_error != null) {
                    z4cVar3.getClass();
                    r1 = false;
                }
                f31Var.a(Boolean.valueOf(r1));
                z4cVar3.getClass();
                break;
        }
    }

    public /* synthetic */ x4c(y4c y4cVar, f31 f31Var, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.a = b;
        this.b = y4cVar;
        this.d = f31Var;
        this.c = tLObject;
        this.e = tL_error;
    }
}
