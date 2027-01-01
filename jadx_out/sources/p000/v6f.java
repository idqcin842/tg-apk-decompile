package p000;

import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class v6f implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f77784a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f77785b;

    /* renamed from: c */
    public final /* synthetic */ long f77786c;

    /* renamed from: d */
    public final /* synthetic */ HashSet f77787d;

    /* renamed from: e */
    public final /* synthetic */ AtomicInteger f77788e;

    /* renamed from: f */
    public final /* synthetic */ int f77789f;

    /* renamed from: g */
    public final /* synthetic */ String f77790g;

    public /* synthetic */ v6f(VoIPService voIPService, long j, HashSet hashSet, AtomicInteger atomicInteger, int i, String str, byte b) {
        this.f77784a = b;
        this.f77785b = voIPService;
        this.f77786c = j;
        this.f77787d = hashSet;
        this.f77788e = atomicInteger;
        this.f77789f = i;
        this.f77790g = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f77784a) {
            case 0:
                this.f77785b.lambda$startConferenceGroupCall$46(this.f77786c, this.f77787d, this.f77788e, this.f77789f, this.f77790g, tLObject, tL_error);
                break;
            default:
                this.f77785b.lambda$startConferenceGroupCall$54(this.f77786c, this.f77787d, this.f77788e, this.f77789f, this.f77790g, tLObject, tL_error);
                break;
        }
    }
}
