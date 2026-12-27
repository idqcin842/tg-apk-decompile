package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v4a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_messages_initHistoryImport f75218a;

    /* renamed from: b */
    public final /* synthetic */ y4a f75219b;

    public v4a(y4a y4aVar, TLRPC.TL_messages_initHistoryImport tL_messages_initHistoryImport) {
        this.f75219b = y4aVar;
        this.f75218a = tL_messages_initHistoryImport;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new dn8((Object) this, (Object) tLObject, (Object) this.f75218a, (Object) tL_error, (byte) 17));
    }
}
