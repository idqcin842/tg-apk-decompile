package p000;

import android.os.SystemClock;
import android.util.Pair;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cw3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f10050a;

    /* renamed from: b */
    public final /* synthetic */ long f10051b;

    /* renamed from: c */
    public final /* synthetic */ Object f10052c;

    public /* synthetic */ cw3(Object obj, long j, byte b) {
        this.f10050a = b;
        this.f10052c = obj;
        this.f10051b = j;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        int i;
        long j;
        byte b = this.f10050a;
        long j2 = this.f10051b;
        Object obj2 = this.f10052c;
        switch (b) {
            case 0:
                ResultCallback resultCallback = (ResultCallback) obj2;
                ahf ahfVar = (ahf) obj;
                if (resultCallback != null) {
                    resultCallback.onComplete(new Pair(Long.valueOf(j2), ahfVar));
                    break;
                }
                break;
            case 1:
                mza mzaVar = (mza) obj2;
                h0d h0dVar = (h0d) obj;
                if (h0dVar != null) {
                    xm7.m32092f(sue.f70479w0).m32097d(new dda((Object) mzaVar, (Object) h0dVar, this.f10051b, (byte) 4));
                    break;
                }
                break;
            case 2:
                q6b q6bVar = (q6b) obj2;
                fvc fvcVar = (fvc) obj;
                DialogC1643ve dialogC1643ve = q6bVar.f62059K;
                if (dialogC1643ve != null) {
                    dialogC1643ve.m30055b(350L);
                    q6bVar.f62059K = null;
                }
                if (fvcVar != null && !fvcVar.participants.isEmpty()) {
                    dlb dlbVar = new dlb();
                    while (i < fvcVar.participants.size()) {
                        TLRPC.ChannelParticipant channelParticipant = fvcVar.participants.get(i);
                        TLRPC.TL_chatParticipant tL_chatParticipant = new TLRPC.TL_chatParticipant();
                        u6c u6cVar = channelParticipant.peer;
                        if (u6cVar != null) {
                            j = uc3.m28846n(u6cVar);
                            i = j < 0 ? i + 1 : 0;
                        } else {
                            j = channelParticipant.user_id;
                        }
                        tL_chatParticipant.user_id = j;
                        dlbVar.participants.add(tL_chatParticipant);
                    }
                    q6bVar.m24460e(j2, dlbVar);
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8914i3(new eye((h9f) obj2, (String) obj, (byte) 26), Math.max(0L, (j2 + 1200) - SystemClock.uptimeMillis()));
                break;
        }
    }
}
