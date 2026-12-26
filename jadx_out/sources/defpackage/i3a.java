package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i3a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ TLRPC.Message c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ i3a(h5a h5aVar, TLRPC.Message message, boolean z, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = message;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        TLRPC.Message message = this.c;
        h5a h5aVar = this.b;
        switch (b) {
            case 0:
                h5aVar.c0(message.id);
                h5aVar.h0(message.id, z);
                break;
            case 1:
                h5aVar.c0(message.id);
                h5aVar.h0(message.id, z);
                break;
            default:
                h5aVar.f0(message, z);
                break;
        }
    }
}
