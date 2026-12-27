package p000;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f3b {

    /* renamed from: a */
    public int f17263a;

    /* renamed from: b */
    public View f17264b;

    public f3b() {
        ConnectionsManager.generateClassGuid();
    }

    /* renamed from: a */
    public final void m7184a(long j, View view, d3b d3bVar) {
        int i = e7c.f14729t0;
        this.f17263a = i;
        this.f17264b = view;
        d97 m5125s1 = d97.m5125s1(i);
        m5125s1.m5225O1().m21433g0(j, true);
        view.invalidate();
        TL_stories.TL_stories_getPeerStories tL_stories_getPeerStories = new TL_stories.TL_stories_getPeerStories();
        tL_stories_getPeerStories.peer = d97.m5125s1(this.f17263a).m5344j1(j);
        ConnectionsManager.getInstance(this.f17263a).sendRequest(tL_stories_getPeerStories, new cp2(this, j, view, d3bVar, m5125s1, (byte) 3));
    }
}
