package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pub implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ long f58046a;

    /* renamed from: b */
    public final /* synthetic */ int f58047b;

    /* renamed from: c */
    public final /* synthetic */ uub f58048c;

    public pub(uub uubVar, long j, int i) {
        this.f58048c = uubVar;
        this.f58046a = j;
        this.f58047b = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory = (TLRPC.TL_messages_affectedHistory) tLObject;
            uub uubVar = this.f58048c;
            d97 messagesController = uubVar.getMessagesController();
            int i = tL_messages_affectedHistory.pts;
            int i2 = tL_messages_affectedHistory.pts_count;
            long j = this.f58046a;
            messagesController.m5268W3(i, i2, j);
            int i3 = tL_messages_affectedHistory.offset;
            if (i3 > 0) {
                uubVar.m27055c(this.f58047b, i3, j);
            }
        }
    }
}
