package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z1b implements RequestDelegate {
    public final /* synthetic */ long a;
    public final /* synthetic */ aw5 b;
    public final /* synthetic */ p2b c;

    public z1b(p2b p2bVar, long j, aw5 aw5Var) {
        this.c = p2bVar;
        this.a = j;
        this.b = aw5Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        nl.e3(new fy8(this, tLObject, this.a, this.b, (byte) 11));
    }
}
