package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28818a;

    /* renamed from: b */
    public final /* synthetic */ h5a f28819b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Message f28820c;

    /* renamed from: d */
    public final /* synthetic */ boolean f28821d;

    public /* synthetic */ i3a(h5a h5aVar, TLRPC.Message message, boolean z, byte b) {
        this.f28818a = b;
        this.f28819b = h5aVar;
        this.f28820c = message;
        this.f28821d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28818a;
        boolean z = this.f28821d;
        TLRPC.Message message = this.f28820c;
        h5a h5aVar = this.f28819b;
        switch (b) {
            case 0:
                h5aVar.m10192c0(message.f50286id);
                h5aVar.m10201h0(message.f50286id, z);
                break;
            case 1:
                h5aVar.m10192c0(message.f50286id);
                h5aVar.m10201h0(message.f50286id, z);
                break;
            default:
                h5aVar.m10198f0(message, z);
                break;
        }
    }
}
