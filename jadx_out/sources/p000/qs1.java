package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63803a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f63804b;

    /* renamed from: c */
    public final /* synthetic */ boolean f63805c;

    /* renamed from: d */
    public final /* synthetic */ long f63806d;

    /* renamed from: e */
    public final /* synthetic */ int f63807e;

    /* renamed from: f */
    public final /* synthetic */ Object f63808f;

    public /* synthetic */ qs1(int i, int i2, long j, String str, boolean z) {
        this.f63808f = str;
        this.f63804b = i;
        this.f63805c = z;
        this.f63806d = j;
        this.f63807e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63803a;
        Object obj = this.f63808f;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                ((ChatActivityEnterView) obj).mo19853L1(this.f63805c, this.f63804b, this.f63807e, this.f63806d, false);
                break;
            default:
                final String str = (String) obj;
                jvd jvdVar = new jvd();
                jvdVar.slug = str;
                final int i = this.f63804b;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                final int i2 = this.f63807e;
                final long j = this.f63806d;
                final boolean z = this.f63805c;
                connectionsManager.sendRequest(jvdVar, new RequestDelegate() { // from class: ws7
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        AbstractC0361gm.m8909h3(new rs1(tLObject, i, z, j, i2, str));
                    }
                });
                break;
        }
    }

    public /* synthetic */ qs1(ChatActivityEnterView chatActivityEnterView, boolean z, int i, int i2, long j) {
        this.f63808f = chatActivityEnterView;
        this.f63805c = z;
        this.f63804b = i;
        this.f63807e = i2;
        this.f63806d = j;
    }
}
