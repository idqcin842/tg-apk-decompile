package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class il6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho6 b;
    public final /* synthetic */ TLRPC.Document c;

    public /* synthetic */ il6(ho6 ho6Var, TLRPC.Document document, byte b) {
        this.a = b;
        this.b = ho6Var;
        this.c = document;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Document document = this.c;
        ho6 ho6Var = this.b;
        switch (b) {
            case 0:
                try {
                    ho6Var.getMessagesStorage().b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document.id + "' AND type = 2").stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                try {
                    ho6Var.getMessagesStorage().b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document.id + "' AND type = 2").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                }
        }
    }
}
