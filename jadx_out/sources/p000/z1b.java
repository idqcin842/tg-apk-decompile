package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z1b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ long f88768a;

    /* renamed from: b */
    public final /* synthetic */ aw5 f88769b;

    /* renamed from: c */
    public final /* synthetic */ p2b f88770c;

    public z1b(p2b p2bVar, long j, aw5 aw5Var) {
        this.f88770c = p2bVar;
        this.f88768a = j;
        this.f88769b = aw5Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new fy8(this, tLObject, this.f88768a, this.f88769b, (byte) 11));
    }
}
