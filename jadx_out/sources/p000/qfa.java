package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qfa extends t4f {

    /* renamed from: h */
    public final /* synthetic */ sfa f62951h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qfa(sfa sfaVar, u2b u2bVar, long j, int i) {
        super(i, j, u2bVar);
        this.f62951h = sfaVar;
    }

    @Override // p000.t4f
    /* renamed from: a */
    public final void mo24733a(ArrayList arrayList) {
        rda rdaVar;
        h27 messageObject;
        sfa sfaVar = this.f62951h;
        ufa ufaVar = sfaVar.f69321J;
        int i = 0;
        while (true) {
            sea[] seaVarArr = ufaVar.f75480b0;
            if (i >= seaVarArr.length) {
                rdaVar = null;
                break;
            }
            rda rdaVar2 = seaVarArr[i].f69246h;
            if (rdaVar2 != null && rdaVar2.getAdapter() == sfaVar) {
                rdaVar = ufaVar.f75480b0[i].f69246h;
                break;
            }
            i++;
        }
        if (rdaVar != null) {
            for (int i2 = 0; i2 < rdaVar.getChildCount(); i2++) {
                View childAt = rdaVar.getChildAt(i2);
                if ((childAt instanceof xfa) && (messageObject = ((xfa) childAt).getMessageObject()) != null && messageObject.m9812J4()) {
                    arrayList.add(Integer.valueOf(messageObject.f25350l.f52163id));
                }
            }
        }
    }

    @Override // p000.t4f
    /* renamed from: d */
    public final boolean mo24734d(ArrayList arrayList, q6d q6dVar) {
        TL_stories.StoryItem storyItem;
        n2b n2bVar = this.f62951h.f69325s;
        ArrayList<wgc> arrayList2 = q6dVar.views;
        n2bVar.getClass();
        if (arrayList != null && arrayList2 != null) {
            boolean z = false;
            for (int i = 0; i < arrayList.size(); i++) {
                Integer num = (Integer) arrayList.get(i);
                num.getClass();
                if (i >= arrayList2.size()) {
                    break;
                }
                wgc wgcVar = arrayList2.get(i);
                h27 h27Var = (h27) n2bVar.f45607j.get(num);
                if (h27Var != null && (storyItem = h27Var.f25350l) != null) {
                    storyItem.views = wgcVar;
                    z = true;
                }
            }
            if (z) {
                n2bVar.mo10030x();
            }
        }
        return true;
    }
}
