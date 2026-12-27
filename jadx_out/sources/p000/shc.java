package p000;

import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class shc implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f66774a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f66775b;

    /* renamed from: c */
    public final /* synthetic */ long f66776c;

    /* renamed from: d */
    public final /* synthetic */ HashSet f66777d;

    /* renamed from: e */
    public final /* synthetic */ AtomicInteger f66778e;

    /* renamed from: f */
    public final /* synthetic */ int f66779f;

    /* renamed from: g */
    public final /* synthetic */ String f66780g;

    public /* synthetic */ shc(VoIPService voIPService, long j, HashSet hashSet, AtomicInteger atomicInteger, int i, String str, byte b) {
        this.f66774a = b;
        this.f66775b = voIPService;
        this.f66776c = j;
        this.f66777d = hashSet;
        this.f66778e = atomicInteger;
        this.f66779f = i;
        this.f66780g = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f66774a) {
            case 0:
                this.f66775b.lambda$startConferenceGroupCall$54(this.f66776c, this.f66777d, this.f66778e, this.f66779f, this.f66780g, tLObject, tL_error);
                break;
            default:
                this.f66775b.lambda$startConferenceGroupCall$46(this.f66776c, this.f66777d, this.f66778e, this.f66779f, this.f66780g, tLObject, tL_error);
                break;
        }
    }
}
