package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class lfc {

    /* renamed from: g */
    public static long f39255g;

    /* renamed from: a */
    public final p2b f39256a;

    /* renamed from: b */
    public final int f39257b;

    /* renamed from: c */
    public final long f39258c;

    /* renamed from: d */
    public int f39259d;

    /* renamed from: e */
    public boolean f39260e;

    /* renamed from: f */
    public final gnb f39261f = new gnb(this, (byte) 27);

    public lfc(int i, long j, p2b p2bVar) {
        this.f39257b = i;
        this.f39256a = p2bVar;
        this.f39258c = j;
    }

    /* renamed from: a */
    public void mo11699a(ArrayList arrayList) {
        TL_stories.PeerStories m21461x = this.f39256a.m21461x(this.f39258c);
        if (m21461x == null || m21461x.stories == null) {
            return;
        }
        int i = 0;
        while (i < m21461x.stories.size()) {
            i = xf4.m30576g(m21461x.stories.get(i).f50486id, i, 1, arrayList);
        }
    }

    /* renamed from: b */
    public final void m14845b(boolean z) {
        if (this.f39260e == z) {
            return;
        }
        if (z) {
            this.f39260e = true;
            m14846c();
        } else {
            this.f39260e = false;
            AbstractC1097nl.m16800r(this.f39261f);
            ConnectionsManager.getInstance(this.f39257b).cancelRequest(this.f39259d, false);
            this.f39259d = 0;
        }
    }

    /* renamed from: c */
    public final void m14846c() {
        if (this.f39260e) {
            long currentTimeMillis = 10000 - (System.currentTimeMillis() - f39255g);
            if (currentTimeMillis > 0) {
                gnb gnbVar = this.f39261f;
                AbstractC1097nl.m16800r(gnbVar);
                AbstractC1097nl.m16744f3(gnbVar, currentTimeMillis);
                return;
            }
            if (this.f39259d == 0) {
                TL_stories.TL_stories_getStoriesViews tL_stories_getStoriesViews = new TL_stories.TL_stories_getStoriesViews();
                mo11699a(tL_stories_getStoriesViews.f50494id);
                if (!tL_stories_getStoriesViews.f50494id.isEmpty()) {
                    int i = this.f39257b;
                    tL_stories_getStoriesViews.peer = d97.m5125s1(i).m5344j1(this.f39258c);
                    this.f39259d = ConnectionsManager.getInstance(i).sendRequest(tL_stories_getStoriesViews, new rna(this, tL_stories_getStoriesViews, (byte) 24));
                    return;
                }
            }
            this.f39259d = 0;
            this.f39260e = false;
        }
    }

    /* renamed from: d */
    public boolean mo11700d(ArrayList arrayList, TL_stories.TL_stories_storyViews tL_stories_storyViews) {
        byte b = 0;
        if (tL_stories_storyViews != null && tL_stories_storyViews.views != null) {
            long j = this.f39258c;
            p2b p2bVar = this.f39256a;
            TL_stories.PeerStories m21461x = p2bVar.m21461x(j);
            if (m21461x != null && !m21461x.stories.isEmpty()) {
                for (int i = 0; i < tL_stories_storyViews.views.size(); i++) {
                    for (int i2 = 0; i2 < m21461x.stories.size(); i2++) {
                        if (m21461x.stories.get(i2).f50486id == ((Integer) arrayList.get(i)).intValue()) {
                            m21461x.stories.get(i2).views = tL_stories_storyViews.views.get(i);
                        }
                    }
                }
                b3b b3bVar = p2bVar.f56006k;
                b3bVar.f4472b.f66098a.m10678b(new z2b(b3bVar, m21461x, b));
                return true;
            }
        }
        return false;
    }
}
