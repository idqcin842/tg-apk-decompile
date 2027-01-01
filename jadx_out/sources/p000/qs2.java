package p000;

import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qs2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63809a;

    /* renamed from: b */
    public final /* synthetic */ ws2 f63810b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f63811c;

    /* renamed from: d */
    public final /* synthetic */ HashMap f63812d;

    public /* synthetic */ qs2(ws2 ws2Var, HashMap hashMap, HashMap hashMap2, byte b) {
        this.f63809a = b;
        this.f63810b = ws2Var;
        this.f63811c = hashMap;
        this.f63812d = hashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f63809a) {
            case 0:
                ws2 ws2Var = this.f63810b;
                Utilities.f52011e.m31119b(new qs2(ws2Var, this.f63811c, this.f63812d, (byte) 1));
                if (!ws2Var.f83786e) {
                    ws2Var.f83786e = true;
                    hd7 messagesStorage = ws2Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new fc7(messagesStorage, false, (byte) 0));
                    break;
                }
                break;
            default:
                ws2 ws2Var2 = this.f63810b;
                HashMap hashMap = this.f63811c;
                HashMap hashMap2 = this.f63812d;
                ws2Var2.f83800o0 = hashMap;
                ws2Var2.f83801p0 = hashMap2;
                break;
        }
    }
}
