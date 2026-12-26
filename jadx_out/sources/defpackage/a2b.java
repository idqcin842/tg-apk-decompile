package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a2b implements RequestDelegate {
    public final /* synthetic */ long a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ p2b c;

    public a2b(p2b p2bVar, long j, v8c v8cVar) {
        this.c = p2bVar;
        this.a = j;
        this.b = v8cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        nl.e3(new fy8((Object) this, (Object) tLObject, this.a, (Object) this.b, (byte) 12));
    }
}
