package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eda extends dba {

    /* renamed from: m0 */
    public final /* synthetic */ nfa f15265m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(nfa nfaVar, Context context, ckb ckbVar) {
        super(0, ckbVar, context);
        this.f15265m0 = nfaVar;
    }

    @Override // p000.dba
    /* renamed from: d */
    public final boolean mo5483d(w07 w07Var) {
        long playlistTopicId;
        nfa nfaVar = this.f15265m0;
        cfa[] cfaVarArr = nfaVar.f45573w1;
        if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
            boolean m18069V = MediaController.m18040z().m18069V(w07Var);
            MediaController.m18040z().m18105u0(m18069V ? cfaVarArr[4].f8270a : null, false);
            return m18069V;
        }
        if (!w07Var.m28960J3()) {
            return false;
        }
        MediaController m18040z = MediaController.m18040z();
        ArrayList arrayList = cfaVarArr[4].f8270a;
        long j = nfaVar.f45517f1;
        playlistTopicId = nfaVar.getPlaylistTopicId();
        return m18040z.m18100q0(arrayList, w07Var, j, true, null, playlistTopicId);
    }
}
