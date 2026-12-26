package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ifa extends lfc {
    public final /* synthetic */ kfa h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifa(kfa kfaVar, p2b p2bVar, long j, int i) {
        super(i, j, p2bVar);
        this.h = kfaVar;
    }

    @Override // defpackage.lfc
    public final void a(ArrayList arrayList) {
        rca rcaVar;
        w07 messageObject;
        kfa kfaVar = this.h;
        nfa nfaVar = kfaVar.G;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = nfaVar.n0;
            if (i >= ieaVarArr.length) {
                rcaVar = null;
                break;
            }
            rca rcaVar2 = ieaVarArr[i].h;
            if (rcaVar2 != null && rcaVar2.getAdapter() == kfaVar) {
                rcaVar = nfaVar.n0[i].h;
                break;
            }
            i++;
        }
        if (rcaVar != null) {
            for (int i2 = 0; i2 < rcaVar.getChildCount(); i2++) {
                View childAt = rcaVar.getChildAt(i2);
                if ((childAt instanceof rfa) && (messageObject = ((rfa) childAt).getMessageObject()) != null && messageObject.x4()) {
                    arrayList.add(Integer.valueOf(messageObject.l.id));
                }
            }
        }
    }

    @Override // defpackage.lfc
    public final boolean d(ArrayList arrayList, TL_stories.TL_stories_storyViews tL_stories_storyViews) {
        TL_stories.StoryItem storyItem;
        i2b i2bVar = this.h.s;
        ArrayList<TL_stories.StoryViews> arrayList2 = tL_stories_storyViews.views;
        i2bVar.getClass();
        if (arrayList != null && arrayList2 != null) {
            boolean z = false;
            for (int i = 0; i < arrayList.size(); i++) {
                Integer num = (Integer) arrayList.get(i);
                num.getClass();
                if (i >= arrayList2.size()) {
                    break;
                }
                TL_stories.StoryViews storyViews = arrayList2.get(i);
                w07 w07Var = (w07) i2bVar.j.get(num);
                if (w07Var != null && (storyItem = w07Var.l) != null) {
                    storyItem.views = storyViews;
                    z = true;
                }
            }
            if (z) {
                i2bVar.x();
            }
        }
        return true;
    }
}
