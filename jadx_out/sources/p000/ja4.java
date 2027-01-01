package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ja4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33707a;

    /* renamed from: b */
    public final /* synthetic */ qa4 f33708b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_messages_sendMedia f33709c;

    /* renamed from: d */
    public final /* synthetic */ Object[] f33710d;

    public /* synthetic */ ja4(qa4 qa4Var, TLRPC.TL_messages_sendMedia tL_messages_sendMedia, Object[] objArr, byte b) {
        this.f33707a = b;
        this.f33708b = qa4Var;
        this.f33709c = tL_messages_sendMedia;
        this.f33710d = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33707a;
        Object[] objArr = this.f33710d;
        qa4 qa4Var = this.f33708b;
        switch (b) {
            case 0:
                qa4Var.getSendMessagesHelper().m10146O(this.f33709c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (s5a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
            default:
                qa4Var.getSendMessagesHelper().m10146O(this.f33709c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (s5a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
        }
    }
}
