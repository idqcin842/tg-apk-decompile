package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zhc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90265a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f90266b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Updates f90267c;

    /* renamed from: d */
    public final /* synthetic */ long f90268d;

    public /* synthetic */ zhc(VoIPService voIPService, TLRPC.Updates updates, long j, byte b) {
        this.f90265a = b;
        this.f90266b = voIPService;
        this.f90267c = updates;
        this.f90268d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90265a;
        long j = this.f90268d;
        TLRPC.Updates updates = this.f90267c;
        VoIPService voIPService = this.f90266b;
        switch (b) {
            case 0:
                voIPService.lambda$startConferenceGroupCall$49(updates, j);
                break;
            default:
                voIPService.lambda$startConferenceGroupCall$41(updates, j);
                break;
        }
    }
}
