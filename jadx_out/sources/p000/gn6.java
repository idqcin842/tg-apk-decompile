package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23228a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f23229b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f23230c;

    public /* synthetic */ gn6(dq6 dq6Var, TLRPC.Document document, byte b) {
        this.f23228a = b;
        this.f23229b = dq6Var;
        this.f23230c = document;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23228a;
        TLRPC.Document document = this.f23230c;
        dq6 dq6Var = this.f23229b;
        switch (b) {
            case 0:
                try {
                    dq6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document.f52117id + "' AND type = 2").stepThis().dispose();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                try {
                    dq6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document.f52117id + "' AND type = 2").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
        }
    }
}
