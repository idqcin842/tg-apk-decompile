package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m3a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ TLRPC.Message c;
    public final /* synthetic */ int d;

    public /* synthetic */ m3a(h5a h5aVar, TLRPC.Message message, int i, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = message;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.d;
        TLRPC.Message message = this.c;
        h5a h5aVar = this.b;
        switch (b) {
            case 0:
                message.send_state = 2;
                h5aVar.getNotificationCenter().k(23, Integer.valueOf(message.id));
                h5aVar.c0(message.id);
                h5aVar.h0(message.id, i != 0);
                break;
            default:
                message.send_state = 0;
                h5aVar.getNotificationCenter().k(20, Integer.valueOf(i));
                break;
        }
    }
}
