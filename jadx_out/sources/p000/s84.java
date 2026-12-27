package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65768a;

    /* renamed from: b */
    public final /* synthetic */ a94 f65769b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_messages_sendMultiMedia f65770c;

    /* renamed from: d */
    public final /* synthetic */ Object[] f65771d;

    public /* synthetic */ s84(a94 a94Var, TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia, Object[] objArr, byte b) {
        this.f65768a = b;
        this.f65769b = a94Var;
        this.f65770c = tL_messages_sendMultiMedia;
        this.f65771d = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65768a;
        Object[] objArr = this.f65771d;
        a94 a94Var = this.f65769b;
        switch (b) {
            case 0:
                a94Var.getSendMessagesHelper().m10186O(this.f65770c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (t4a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
            default:
                a94Var.getSendMessagesHelper().m10186O(this.f65770c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (t4a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
        }
    }
}
