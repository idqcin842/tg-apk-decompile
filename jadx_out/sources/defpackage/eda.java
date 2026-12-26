package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eda extends dba {
    public final /* synthetic */ nfa m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(nfa nfaVar, Context context, ckb ckbVar) {
        super(0, ckbVar, context);
        this.m0 = nfaVar;
    }

    @Override // defpackage.dba
    public final boolean d(w07 w07Var) {
        long playlistTopicId;
        nfa nfaVar = this.m0;
        cfa[] cfaVarArr = nfaVar.w1;
        if (w07.R4(w07Var.k) || w07Var.h4()) {
            boolean V = MediaController.z().V(w07Var);
            MediaController.z().u0(V ? cfaVarArr[4].a : null, false);
            return V;
        }
        if (!w07Var.J3()) {
            return false;
        }
        MediaController z = MediaController.z();
        ArrayList arrayList = cfaVarArr[4].a;
        long j = nfaVar.f1;
        playlistTopicId = nfaVar.getPlaylistTopicId();
        return z.q0(arrayList, w07Var, j, true, null, playlistTopicId);
    }
}
