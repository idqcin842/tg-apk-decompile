package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a2b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ long f228a;

    /* renamed from: b */
    public final /* synthetic */ v8c f229b;

    /* renamed from: c */
    public final /* synthetic */ p2b f230c;

    public a2b(p2b p2bVar, long j, v8c v8cVar) {
        this.f230c = p2bVar;
        this.f228a = j;
        this.f229b = v8cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new fy8((Object) this, (Object) tLObject, this.f228a, (Object) this.f229b, (byte) 12));
    }
}
