package p000;

import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zt */
/* loaded from: classes.dex */
public final /* synthetic */ class C1812zt implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f91363a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f91364b;

    /* renamed from: c */
    public final /* synthetic */ int f91365c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f91366d;

    public /* synthetic */ C1812zt(d97 d97Var, long j, int i) {
        this.f91366d = d97Var;
        this.f91364b = j;
        this.f91365c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f91363a;
        vk7 vk7Var = this.f91366d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new z37((C1298o) vk7Var, tLObject, this.f91365c, this.f91364b, (byte) 2));
                break;
            default:
                d97 d97Var = (d97) vk7Var;
                d97Var.f11973m5.remove(this.f91364b + "_" + this.f91365c);
                if (tL_error == null && tLObject != null) {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1812zt(C1298o c1298o, int i, long j) {
        this.f91366d = c1298o;
        this.f91365c = i;
        this.f91364b = j;
    }
}
