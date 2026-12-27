package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x4a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_messages_startHistoryImport f82544a;

    /* renamed from: b */
    public final /* synthetic */ y4a f82545b;

    public x4a(y4a y4aVar, TLRPC.TL_messages_startHistoryImport tL_messages_startHistoryImport) {
        this.f82545b = y4aVar;
        this.f82544a = tL_messages_startHistoryImport;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new rl9(this, tL_error, this.f82544a, (byte) 13));
    }
}
