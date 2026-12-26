package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uc4 extends dba {
    public final /* synthetic */ byte m0;
    public final /* synthetic */ g49 n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc4(vc4 vc4Var, Context context) {
        super(1, null, context);
        this.m0 = (byte) 0;
        this.n0 = vc4Var;
    }

    @Override // defpackage.dba
    public final boolean d(w07 w07Var) {
        long playlistTopicId;
        long playlistTopicId2;
        byte b = this.m0;
        g49 g49Var = this.n0;
        switch (b) {
            case 0:
                ad4 ad4Var = ((vc4) g49Var).w;
                if (w07.R4(w07Var.k) || w07Var.h4()) {
                    boolean V = MediaController.z().V(w07Var);
                    MediaController.z().u0(V ? ad4Var.f : null, false);
                    return V;
                }
                if (!w07Var.J3()) {
                    return false;
                }
                String str = ad4Var.R;
                long j = ad4Var.F;
                long j2 = ad4Var.I;
                lk6 lk6Var = new lk6(str, j, j2, j2, ad4Var.E);
                lk6Var.g = ad4Var.O;
                lk6Var.h = ad4Var.w;
                lk6Var.f = ad4Var.P;
                lk6Var.i = ad4Var.K;
                return MediaController.z().q0(ad4Var.f, w07Var, 0L, true, lk6Var, 0L);
            case 1:
                jea jeaVar = (jea) g49Var;
                if (w07.R4(w07Var.k) || w07Var.h4()) {
                    boolean V2 = MediaController.z().V(w07Var);
                    MediaController.z().u0(V2 ? jeaVar.d : null, false);
                    if (w07Var.h4()) {
                        MediaController.z().m0(false);
                    }
                    return V2;
                }
                if (!w07Var.J3()) {
                    return false;
                }
                MediaController z = MediaController.z();
                ArrayList arrayList = jeaVar.d;
                nfa nfaVar = jeaVar.w;
                long j3 = nfaVar.f1;
                playlistTopicId = nfaVar.getPlaylistTopicId();
                return z.q0(arrayList, w07Var, j3, true, null, playlistTopicId);
            default:
                afa afaVar = (afa) g49Var;
                byte b2 = afaVar.d;
                nfa nfaVar2 = afaVar.f;
                if (w07.R4(w07Var.k) || w07Var.h4()) {
                    boolean V3 = MediaController.z().V(w07Var);
                    MediaController.z().u0(V3 ? nfaVar2.w1[b2].a : null, false);
                    return V3;
                }
                if (!w07Var.J3()) {
                    return false;
                }
                MediaController z2 = MediaController.z();
                ArrayList arrayList2 = nfaVar2.w1[b2].a;
                long j4 = nfaVar2.f1;
                playlistTopicId2 = nfaVar2.getPlaylistTopicId();
                return z2.q0(arrayList2, w07Var, j4, true, null, playlistTopicId2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uc4(g49 g49Var, Context context, ckb ckbVar, byte b) {
        super(0, ckbVar, context);
        this.m0 = b;
        this.n0 = g49Var;
    }
}
