package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oe4 extends eca {

    /* renamed from: p0 */
    public final /* synthetic */ byte f50677p0;

    /* renamed from: q0 */
    public final /* synthetic */ Object f50678q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe4(pe4 pe4Var, Context context) {
        super(1, null, context);
        this.f50677p0 = (byte) 0;
        this.f50678q0 = pe4Var;
    }

    @Override // p000.eca
    /* renamed from: d */
    public final boolean mo5970d(h27 h27Var) {
        long playlistTopicId;
        long playlistTopicId2;
        long playlistTopicId3;
        byte b = this.f50677p0;
        Object obj = this.f50678q0;
        switch (b) {
            case 0:
                te4 te4Var = ((pe4) obj).f58811w;
                if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
                    boolean m18989Q = MediaController.m18971x().m18989Q(h27Var);
                    MediaController.m18971x().m19024q0(m18989Q ? te4Var.f72001f : null, false);
                    return m18989Q;
                }
                if (!h27Var.m9868V3()) {
                    return false;
                }
                String str = te4Var.f71988U;
                long j = te4Var.f71976I;
                long j2 = te4Var.f71979L;
                hm6 hm6Var = new hm6(str, j, j2, j2, te4Var.f71975H);
                hm6Var.f27547g = te4Var.f71985R;
                hm6Var.f27548h = te4Var.f72023w;
                hm6Var.f27546f = te4Var.f71986S;
                hm6Var.f27549i = te4Var.f71981N;
                return MediaController.m18971x().m19019m0(te4Var.f72001f, h27Var, 0L, true, hm6Var, 0L);
            case 1:
                ufa ufaVar = (ufa) obj;
                kfa[] kfaVarArr = ufaVar.f75507i1;
                if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
                    boolean m18989Q2 = MediaController.m18971x().m18989Q(h27Var);
                    MediaController.m18971x().m19024q0(m18989Q2 ? kfaVarArr[4].f37357a : null, false);
                    return m18989Q2;
                }
                if (!h27Var.m9868V3()) {
                    return false;
                }
                MediaController m18971x = MediaController.m18971x();
                ArrayList arrayList = kfaVarArr[4].f37357a;
                long j3 = ufaVar.f75464V0;
                playlistTopicId = ufaVar.getPlaylistTopicId();
                return m18971x.m19019m0(arrayList, h27Var, j3, true, null, playlistTopicId);
            case 2:
                tea teaVar = (tea) obj;
                if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
                    boolean m18989Q3 = MediaController.m18971x().m18989Q(h27Var);
                    MediaController.m18971x().m19024q0(m18989Q3 ? teaVar.f72129d : null, false);
                    if (h27Var.m9976t4()) {
                        MediaController.m18971x().m19011i0(false);
                    }
                    return m18989Q3;
                }
                if (!h27Var.m9868V3()) {
                    return false;
                }
                MediaController m18971x2 = MediaController.m18971x();
                ArrayList arrayList2 = teaVar.f72129d;
                ufa ufaVar2 = teaVar.f72136w;
                long j4 = ufaVar2.f75464V0;
                playlistTopicId2 = ufaVar2.getPlaylistTopicId();
                return m18971x2.m19019m0(arrayList2, h27Var, j4, true, null, playlistTopicId2);
            default:
                ifa ifaVar = (ifa) obj;
                byte b2 = ifaVar.f30261d;
                ufa ufaVar3 = ifaVar.f30263f;
                if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
                    boolean m18989Q4 = MediaController.m18971x().m18989Q(h27Var);
                    MediaController.m18971x().m19024q0(m18989Q4 ? ufaVar3.f75507i1[b2].f37357a : null, false);
                    return m18989Q4;
                }
                if (!h27Var.m9868V3()) {
                    return false;
                }
                MediaController m18971x3 = MediaController.m18971x();
                ArrayList arrayList3 = ufaVar3.f75507i1[b2].f37357a;
                long j5 = ufaVar3.f75464V0;
                playlistTopicId3 = ufaVar3.getPlaylistTopicId();
                return m18971x3.m19019m0(arrayList3, h27Var, j5, true, null, playlistTopicId3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oe4(Object obj, Context context, s7e s7eVar, byte b) {
        super(0, s7eVar, context);
        this.f50677p0 = b;
        this.f50678q0 = obj;
    }
}
