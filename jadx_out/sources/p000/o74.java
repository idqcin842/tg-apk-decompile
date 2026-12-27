package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48043a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f48044b;

    /* renamed from: c */
    public final /* synthetic */ boolean f48045c;

    /* renamed from: d */
    public final /* synthetic */ long f48046d;

    /* renamed from: e */
    public final /* synthetic */ Object f48047e;

    /* renamed from: f */
    public final /* synthetic */ Object f48048f;

    /* renamed from: h */
    public final /* synthetic */ Object f48049h;

    public /* synthetic */ o74(b84 b84Var, boolean z, String str, long j, long j2, Float f) {
        this.f48047e = b84Var;
        this.f48045c = z;
        this.f48048f = str;
        this.f48044b = j;
        this.f48046d = j2;
        this.f48049h = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f48043a) {
            case 0:
                b84 b84Var = (b84) this.f48047e;
                boolean z = this.f48045c;
                String str = (String) this.f48048f;
                long j = this.f48044b;
                long j2 = this.f48046d;
                Float f = (Float) this.f48049h;
                o94 o94Var = z ? (o94) b84Var.f4888n.get(str) : (o94) b84Var.f4887h.get(str);
                if (o94Var != null) {
                    Utilities.f50154d.m10678b(new m40((Object) o94Var, (Object) f, j2, j, (byte) 3));
                    break;
                } else if (j2 != 0) {
                    b84Var.f4893y.put(str, Long.valueOf(j2));
                    break;
                }
                break;
            default:
                p2b p2bVar = (p2b) this.f48047e;
                long j3 = this.f48044b;
                boolean z2 = this.f48045c;
                TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.f48048f;
                long j4 = this.f48046d;
                TLObject tLObject = (TLObject) this.f48049h;
                p2bVar.f55976D.remove(Long.valueOf(j3));
                if (!z2) {
                    peerStories = p2bVar.m21461x(j4);
                }
                if (peerStories != null) {
                    byte b = 0;
                    if (tLObject instanceof TL_stories.TL_stories_stories) {
                        TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
                        for (int i = 0; i < tL_stories_stories.stories.size(); i++) {
                            for (int i2 = 0; i2 < peerStories.stories.size(); i2++) {
                                if (peerStories.stories.get(i2).f50486id == tL_stories_stories.stories.get(i).f50486id) {
                                    peerStories.stories.set(i2, tL_stories_stories.stories.get(i));
                                    p2bVar.m21419Y(j4, tL_stories_stories.stories.get(i));
                                }
                            }
                        }
                        if (!z2) {
                            b3b b3bVar = p2bVar.f56006k;
                            b3bVar.f4472b.f66098a.m10678b(new z2b(b3bVar, peerStories, b));
                        }
                    }
                    zk7.m32464f(p2bVar.f55996a).m32473k(zk7.f90503A5, new Object[0]);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ o74(p2b p2bVar, long j, boolean z, TL_stories.PeerStories peerStories, long j2, TLObject tLObject) {
        this.f48047e = p2bVar;
        this.f48044b = j;
        this.f48045c = z;
        this.f48048f = peerStories;
        this.f48046d = j2;
        this.f48049h = tLObject;
    }
}
