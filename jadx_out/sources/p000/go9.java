package p000;

import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class go9 implements NativeInstance.PayloadCallback, NativeInstance.VideoSourcesCallback {

    /* renamed from: a */
    public final /* synthetic */ jo9 f23290a;

    public /* synthetic */ go9(jo9 jo9Var) {
        this.f23290a = jo9Var;
    }

    @Override // org.telegram.messenger.voip.NativeInstance.VideoSourcesCallback
    public final void run(long j, int[] iArr) {
        jo9 jo9Var = this.f23290a;
        if (jo9Var.f34842S == null) {
            return;
        }
        ywd ywdVar = new ywd();
        ywdVar.call = jo9Var.f26174f;
        ywdVar.offset = "";
        int i = 0;
        while (i < iArr.length) {
            i = fk6.m7167g(iArr[i], i, 1, ywdVar.sources);
        }
        ConnectionsManager.getInstance(jo9Var.f26173e).sendRequest(ywdVar, new i67((Object) jo9Var, (Object) iArr, j, (byte) 15));
    }

    @Override // org.telegram.messenger.voip.NativeInstance.PayloadCallback
    public final void run(int i, String str) {
        this.f23290a.m10250s(i, str);
    }
}
