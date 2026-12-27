package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n7c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ o7c f44639a;

    public n7c(o7c o7cVar) {
        this.f44639a = o7cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o7c o7cVar = this.f44639a;
        int i = o7cVar.f48117a;
        ArrayList arrayList = o7cVar.f48120d;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        TL_stories.TL_stories_getPeerMaxIDs tL_stories_getPeerMaxIDs = new TL_stories.TL_stories_getPeerMaxIDs();
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            tL_stories_getPeerMaxIDs.f50492id.add(d97.m5125s1(i).m5344j1(((Long) arrayList2.get(i2)).longValue()));
        }
        ConnectionsManager.getInstance(i).sendRequestTyped(tL_stories_getPeerMaxIDs, new ExecutorC1125oc((byte) 0), new r67(this, arrayList2, (byte) 18));
    }
}
