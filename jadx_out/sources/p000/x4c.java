package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x4c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82564a;

    /* renamed from: b */
    public final /* synthetic */ y4c f82565b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f82566c;

    /* renamed from: d */
    public final /* synthetic */ f31 f82567d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_error f82568e;

    public /* synthetic */ x4c(y4c y4cVar, TLObject tLObject, f31 f31Var, TLRPC.TL_error tL_error) {
        this.f82564a = (byte) 1;
        this.f82565b = y4cVar;
        this.f82566c = tLObject;
        this.f82567d = f31Var;
        this.f82568e = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82564a;
        TLRPC.TL_error tL_error = this.f82568e;
        TLObject tLObject = this.f82566c;
        f31 f31Var = this.f82567d;
        y4c y4cVar = this.f82565b;
        switch (b) {
            case 0:
                z4c z4cVar = y4cVar.f85806i;
                if (!(tLObject instanceof TLRPC.TL_boolTrue) || tL_error != null) {
                    z4cVar.getClass();
                    r1 = false;
                }
                f31Var.mo82a(Boolean.valueOf(r1));
                z4cVar.getClass();
                break;
            case 1:
                z4c z4cVar2 = y4cVar.f85806i;
                boolean z = tLObject instanceof TLRPC.Updates;
                if (z) {
                    d97.m5125s1(z4cVar2.f89060a).m5284Z3((TLRPC.Updates) tLObject, false);
                }
                v01.m27233a(z4cVar2.f89060a).m27234b();
                f31Var.mo82a(Boolean.valueOf(z && tL_error == null));
                break;
            default:
                z4c z4cVar3 = y4cVar.f85806i;
                if (!(tLObject instanceof TLRPC.TL_boolTrue) || tL_error != null) {
                    z4cVar3.getClass();
                    r1 = false;
                }
                f31Var.mo82a(Boolean.valueOf(r1));
                z4cVar3.getClass();
                break;
        }
    }

    public /* synthetic */ x4c(y4c y4cVar, f31 f31Var, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.f82564a = b;
        this.f82565b = y4cVar;
        this.f82567d = f31Var;
        this.f82566c = tLObject;
        this.f82568e = tL_error;
    }
}
