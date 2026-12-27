package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41064a;

    /* renamed from: b */
    public final /* synthetic */ h5a f41065b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Message f41066c;

    /* renamed from: d */
    public final /* synthetic */ int f41067d;

    public /* synthetic */ m3a(h5a h5aVar, TLRPC.Message message, int i, byte b) {
        this.f41064a = b;
        this.f41065b = h5aVar;
        this.f41066c = message;
        this.f41067d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41064a;
        int i = this.f41067d;
        TLRPC.Message message = this.f41066c;
        h5a h5aVar = this.f41065b;
        switch (b) {
            case 0:
                message.send_state = 2;
                h5aVar.getNotificationCenter().m32473k(23, Integer.valueOf(message.f50286id));
                h5aVar.m10192c0(message.f50286id);
                h5aVar.m10201h0(message.f50286id, i != 0);
                break;
            default:
                message.send_state = 0;
                h5aVar.getNotificationCenter().m32473k(20, Integer.valueOf(i));
                break;
        }
    }
}
