package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a3a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ TLRPC.Updates c;

    public /* synthetic */ a3a(h5a h5aVar, TLRPC.Updates updates, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = updates;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Updates updates = this.c;
        h5a h5aVar = this.b;
        switch (b) {
            case 0:
                h5aVar.getMessagesController().Z3(updates, false);
                break;
            default:
                h5aVar.getMessagesController().Z3(updates, false);
                break;
        }
    }
}
