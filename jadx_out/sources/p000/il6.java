package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class il6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30317a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f30318b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f30319c;

    public /* synthetic */ il6(ho6 ho6Var, TLRPC.Document document, byte b) {
        this.f30317a = b;
        this.f30318b = ho6Var;
        this.f30319c = document;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30317a;
        TLRPC.Document document = this.f30319c;
        ho6 ho6Var = this.f30318b;
        switch (b) {
            case 0:
                try {
                    ho6Var.getMessagesStorage().f66100b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document.f50268id + "' AND type = 2").stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                try {
                    ho6Var.getMessagesStorage().f66100b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document.f50268id + "' AND type = 2").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
        }
    }
}
