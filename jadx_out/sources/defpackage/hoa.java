package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hoa implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fra b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    public /* synthetic */ hoa(fra fraVar, long j, long j2, v8c v8cVar, long j3) {
        this.b = fraVar;
        this.c = j;
        this.d = j2;
        this.f = v8cVar;
        this.e = j3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                fra fraVar = this.b;
                fraVar.getClass();
                nl.e3(new noa(fraVar, (sd) obj, tLObject, this.c, this.d, this.e, tL_error));
                break;
            default:
                nl.e3(new noa(this.b, tLObject, this.c, this.d, (v8c) obj, tL_error, this.e));
                break;
        }
    }

    public /* synthetic */ hoa(fra fraVar, sd sdVar, long j, long j2, long j3) {
        this.b = fraVar;
        this.f = sdVar;
        this.c = j;
        this.d = j2;
        this.e = j3;
    }
}
