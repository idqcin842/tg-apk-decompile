package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79293a = 0;

    /* renamed from: b */
    public final /* synthetic */ pr1 f79294b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f79295c;

    /* renamed from: d */
    public final /* synthetic */ geb f79296d;

    /* renamed from: e */
    public final /* synthetic */ ioc f79297e;

    public /* synthetic */ vl1(pr1 pr1Var, geb gebVar, TLRPC.TL_error tL_error, ioc iocVar) {
        this.f79294b = pr1Var;
        this.f79296d = gebVar;
        this.f79295c = tL_error;
        this.f79297e = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79293a;
        ioc iocVar = this.f79297e;
        geb gebVar = this.f79296d;
        TLRPC.TL_error tL_error = this.f79295c;
        pr1 pr1Var = this.f79294b;
        switch (b) {
            case 0:
                pr1Var.m23955t9(gebVar, iocVar, tL_error);
                break;
            default:
                pr1Var.m23972v9(gebVar, iocVar, tL_error);
                break;
        }
    }

    public /* synthetic */ vl1(pr1 pr1Var, TLRPC.TL_error tL_error, geb gebVar, ioc iocVar) {
        this.f79294b = pr1Var;
        this.f79295c = tL_error;
        this.f79296d = gebVar;
        this.f79297e = iocVar;
    }
}
