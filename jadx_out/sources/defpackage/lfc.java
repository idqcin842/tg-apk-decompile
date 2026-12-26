package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class lfc {
    public static long g;
    public final p2b a;
    public final int b;
    public final long c;
    public int d;
    public boolean e;
    public final gnb f = new gnb(this, (byte) 27);

    public lfc(int i, long j, p2b p2bVar) {
        this.b = i;
        this.a = p2bVar;
        this.c = j;
    }

    public void a(ArrayList arrayList) {
        TL_stories.PeerStories x = this.a.x(this.c);
        if (x == null || x.stories == null) {
            return;
        }
        int i = 0;
        while (i < x.stories.size()) {
            i = xf4.g(x.stories.get(i).id, i, 1, arrayList);
        }
    }

    public final void b(boolean z) {
        if (this.e == z) {
            return;
        }
        if (z) {
            this.e = true;
            c();
        } else {
            this.e = false;
            nl.r(this.f);
            ConnectionsManager.getInstance(this.b).cancelRequest(this.d, false);
            this.d = 0;
        }
    }

    public final void c() {
        if (this.e) {
            long currentTimeMillis = 10000 - (System.currentTimeMillis() - g);
            if (currentTimeMillis > 0) {
                gnb gnbVar = this.f;
                nl.r(gnbVar);
                nl.f3(gnbVar, currentTimeMillis);
                return;
            }
            if (this.d == 0) {
                TL_stories.TL_stories_getStoriesViews tL_stories_getStoriesViews = new TL_stories.TL_stories_getStoriesViews();
                a(tL_stories_getStoriesViews.id);
                if (!tL_stories_getStoriesViews.id.isEmpty()) {
                    int i = this.b;
                    tL_stories_getStoriesViews.peer = d97.s1(i).j1(this.c);
                    this.d = ConnectionsManager.getInstance(i).sendRequest(tL_stories_getStoriesViews, new rna(this, tL_stories_getStoriesViews, (byte) 24));
                    return;
                }
            }
            this.d = 0;
            this.e = false;
        }
    }

    public boolean d(ArrayList arrayList, TL_stories.TL_stories_storyViews tL_stories_storyViews) {
        byte b = 0;
        if (tL_stories_storyViews != null && tL_stories_storyViews.views != null) {
            long j = this.c;
            p2b p2bVar = this.a;
            TL_stories.PeerStories x = p2bVar.x(j);
            if (x != null && !x.stories.isEmpty()) {
                for (int i = 0; i < tL_stories_storyViews.views.size(); i++) {
                    for (int i2 = 0; i2 < x.stories.size(); i2++) {
                        if (x.stories.get(i2).id == ((Integer) arrayList.get(i)).intValue()) {
                            x.stories.get(i2).views = tL_stories_storyViews.views.get(i);
                        }
                    }
                }
                b3b b3bVar = p2bVar.k;
                b3bVar.b.a.b(new z2b(b3bVar, x, b));
                return true;
            }
        }
        return false;
    }
}
