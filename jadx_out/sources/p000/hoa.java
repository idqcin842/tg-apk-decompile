package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hoa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f27810a = 1;

    /* renamed from: b */
    public final /* synthetic */ fra f27811b;

    /* renamed from: c */
    public final /* synthetic */ long f27812c;

    /* renamed from: d */
    public final /* synthetic */ long f27813d;

    /* renamed from: e */
    public final /* synthetic */ long f27814e;

    /* renamed from: f */
    public final /* synthetic */ Object f27815f;

    public /* synthetic */ hoa(fra fraVar, long j, long j2, v8c v8cVar, long j3) {
        this.f27811b = fraVar;
        this.f27812c = j;
        this.f27813d = j2;
        this.f27815f = v8cVar;
        this.f27814e = j3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f27810a;
        Object obj = this.f27815f;
        switch (b) {
            case 0:
                fra fraVar = this.f27811b;
                fraVar.getClass();
                AbstractC1097nl.m16739e3(new noa(fraVar, (DialogC1536sd) obj, tLObject, this.f27812c, this.f27813d, this.f27814e, tL_error));
                break;
            default:
                AbstractC1097nl.m16739e3(new noa(this.f27811b, tLObject, this.f27812c, this.f27813d, (v8c) obj, tL_error, this.f27814e));
                break;
        }
    }

    public /* synthetic */ hoa(fra fraVar, DialogC1536sd dialogC1536sd, long j, long j2, long j3) {
        this.f27811b = fraVar;
        this.f27815f = dialogC1536sd;
        this.f27812c = j;
        this.f27813d = j2;
        this.f27814e = j3;
    }
}
