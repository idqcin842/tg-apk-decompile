package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gie implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ long f22657a;

    /* renamed from: b */
    public final /* synthetic */ int f22658b;

    /* renamed from: c */
    public final /* synthetic */ lie f22659c;

    public gie(lie lieVar, long j, int i) {
        this.f22659c = lieVar;
        this.f22657a = j;
        this.f22658b = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            oyc oycVar = (oyc) tLObject;
            lie lieVar = this.f22659c;
            ra7 messagesController = lieVar.getMessagesController();
            int i = oycVar.pts;
            int i2 = oycVar.pts_count;
            long j = this.f22657a;
            messagesController.m25721c4(i, i2, j);
            int i3 = oycVar.offset;
            if (i3 > 0) {
                lieVar.m15549d(this.f22658b, i3, j);
            }
        }
    }
}
