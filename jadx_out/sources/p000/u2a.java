package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u2a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72097a;

    /* renamed from: b */
    public final /* synthetic */ h5a f72098b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Updates f72099c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.Message f72100d;

    /* renamed from: e */
    public final /* synthetic */ boolean f72101e;

    public /* synthetic */ u2a(h5a h5aVar, TLRPC.Updates updates, TLRPC.Message message, boolean z, byte b) {
        this.f72097a = b;
        this.f72098b = h5aVar;
        this.f72099c = updates;
        this.f72100d = message;
        this.f72101e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72097a;
        boolean z = this.f72101e;
        TLRPC.Message message = this.f72100d;
        TLRPC.Updates updates = this.f72099c;
        h5a h5aVar = this.f72098b;
        switch (b) {
            case 0:
                h5aVar.getMessagesController().m5284Z3(updates, false);
                AbstractC1097nl.m16739e3(new i3a(h5aVar, message, z, (byte) 1));
                break;
            default:
                h5aVar.getMessagesController().m5284Z3(updates, false);
                AbstractC1097nl.m16739e3(new i3a(h5aVar, message, z, (byte) 0));
                break;
        }
    }
}
