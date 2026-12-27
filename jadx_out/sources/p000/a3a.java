package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f257a;

    /* renamed from: b */
    public final /* synthetic */ h5a f258b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Updates f259c;

    public /* synthetic */ a3a(h5a h5aVar, TLRPC.Updates updates, byte b) {
        this.f257a = b;
        this.f258b = h5aVar;
        this.f259c = updates;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f257a;
        TLRPC.Updates updates = this.f259c;
        h5a h5aVar = this.f258b;
        switch (b) {
            case 0:
                h5aVar.getMessagesController().m5284Z3(updates, false);
                break;
            default:
                h5aVar.getMessagesController().m5284Z3(updates, false);
                break;
        }
    }
}
