package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uc4 extends dba {

    /* renamed from: m0 */
    public final /* synthetic */ byte f72709m0;

    /* renamed from: n0 */
    public final /* synthetic */ g49 f72710n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc4(vc4 vc4Var, Context context) {
        super(1, null, context);
        this.f72709m0 = (byte) 0;
        this.f72710n0 = vc4Var;
    }

    @Override // p000.dba
    /* renamed from: d */
    public final boolean mo5483d(w07 w07Var) {
        long playlistTopicId;
        long playlistTopicId2;
        byte b = this.f72709m0;
        g49 g49Var = this.f72710n0;
        switch (b) {
            case 0:
                ad4 ad4Var = ((vc4) g49Var).f75711w;
                if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
                    boolean m18069V = MediaController.m18040z().m18069V(w07Var);
                    MediaController.m18040z().m18105u0(m18069V ? ad4Var.f1517f : null, false);
                    return m18069V;
                }
                if (!w07Var.m28960J3()) {
                    return false;
                }
                String str = ad4Var.f1501R;
                long j = ad4Var.f1489F;
                long j2 = ad4Var.f1492I;
                lk6 lk6Var = new lk6(str, j, j2, j2, ad4Var.f1488E);
                lk6Var.f39677g = ad4Var.f1498O;
                lk6Var.f39678h = ad4Var.f1536w;
                lk6Var.f39676f = ad4Var.f1499P;
                lk6Var.f39679i = ad4Var.f1494K;
                return MediaController.m18040z().m18100q0(ad4Var.f1517f, w07Var, 0L, true, lk6Var, 0L);
            case 1:
                jea jeaVar = (jea) g49Var;
                if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
                    boolean m18069V2 = MediaController.m18040z().m18069V(w07Var);
                    MediaController.m18040z().m18105u0(m18069V2 ? jeaVar.f33958d : null, false);
                    if (w07Var.m29060h4()) {
                        MediaController.m18040z().m18093m0(false);
                    }
                    return m18069V2;
                }
                if (!w07Var.m28960J3()) {
                    return false;
                }
                MediaController m18040z = MediaController.m18040z();
                ArrayList arrayList = jeaVar.f33958d;
                nfa nfaVar = jeaVar.f33965w;
                long j3 = nfaVar.f45517f1;
                playlistTopicId = nfaVar.getPlaylistTopicId();
                return m18040z.m18100q0(arrayList, w07Var, j3, true, null, playlistTopicId);
            default:
                afa afaVar = (afa) g49Var;
                byte b2 = afaVar.f1750d;
                nfa nfaVar2 = afaVar.f1752f;
                if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
                    boolean m18069V3 = MediaController.m18040z().m18069V(w07Var);
                    MediaController.m18040z().m18105u0(m18069V3 ? nfaVar2.f45573w1[b2].f8270a : null, false);
                    return m18069V3;
                }
                if (!w07Var.m28960J3()) {
                    return false;
                }
                MediaController m18040z2 = MediaController.m18040z();
                ArrayList arrayList2 = nfaVar2.f45573w1[b2].f8270a;
                long j4 = nfaVar2.f45517f1;
                playlistTopicId2 = nfaVar2.getPlaylistTopicId();
                return m18040z2.m18100q0(arrayList2, w07Var, j4, true, null, playlistTopicId2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uc4(g49 g49Var, Context context, ckb ckbVar, byte b) {
        super(0, ckbVar, context);
        this.f72709m0 = b;
        this.f72710n0 = g49Var;
    }
}
