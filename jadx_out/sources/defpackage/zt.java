package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zt implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ vk7 d;

    public /* synthetic */ zt(d97 d97Var, long j, int i) {
        this.d = d97Var;
        this.b = j;
        this.c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        vk7 vk7Var = this.d;
        switch (b) {
            case 0:
                nl.e3(new z37((o) vk7Var, tLObject, this.c, this.b, (byte) 2));
                break;
            default:
                d97 d97Var = (d97) vk7Var;
                d97Var.m5.remove(this.b + "_" + this.c);
                if (tL_error == null && tLObject != null) {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ zt(o oVar, int i, long j) {
        this.d = oVar;
        this.c = i;
        this.b = j;
    }
}
