package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xe */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1722xe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83527a;

    /* renamed from: b */
    public final /* synthetic */ int f83528b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Updates f83529c;

    public /* synthetic */ RunnableC1722xe(int i, TLRPC.Updates updates, byte b) {
        this.f83527a = b;
        this.f83528b = i;
        this.f83529c = updates;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83527a;
        TLRPC.Updates updates = this.f83529c;
        int i = this.f83528b;
        switch (b) {
            case 0:
                d97.m5125s1(i).m5284Z3(updates, false);
                break;
            case 1:
                ConnectionsManager.lambda$onUnparsedMessageReceived$12(i, updates);
                break;
            default:
                d97.m5125s1(i).m5284Z3(updates, false);
                break;
        }
    }
}
