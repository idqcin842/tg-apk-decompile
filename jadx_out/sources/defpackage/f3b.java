package defpackage;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f3b {
    public int a;
    public View b;

    public f3b() {
        ConnectionsManager.generateClassGuid();
    }

    public final void a(long j, View view, d3b d3bVar) {
        int i = e7c.t0;
        this.a = i;
        this.b = view;
        d97 s1 = d97.s1(i);
        s1.O1().g0(j, true);
        view.invalidate();
        TL_stories.TL_stories_getPeerStories tL_stories_getPeerStories = new TL_stories.TL_stories_getPeerStories();
        tL_stories_getPeerStories.peer = d97.s1(this.a).j1(j);
        ConnectionsManager.getInstance(this.a).sendRequest(tL_stories_getPeerStories, new cp2(this, j, view, d3bVar, s1, (byte) 3));
    }
}
