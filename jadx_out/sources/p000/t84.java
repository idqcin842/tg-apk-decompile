package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69621a;

    /* renamed from: b */
    public final /* synthetic */ a94 f69622b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_messages_sendMedia f69623c;

    /* renamed from: d */
    public final /* synthetic */ Object[] f69624d;

    public /* synthetic */ t84(a94 a94Var, TLRPC.TL_messages_sendMedia tL_messages_sendMedia, Object[] objArr, byte b) {
        this.f69621a = b;
        this.f69622b = a94Var;
        this.f69623c = tL_messages_sendMedia;
        this.f69624d = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69621a;
        Object[] objArr = this.f69624d;
        a94 a94Var = this.f69622b;
        switch (b) {
            case 0:
                a94Var.getSendMessagesHelper().m10186O(this.f69623c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (t4a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
            default:
                a94Var.getSendMessagesHelper().m10186O(this.f69623c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (t4a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
        }
    }
}
