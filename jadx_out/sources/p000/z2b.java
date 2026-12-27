package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88913a;

    /* renamed from: b */
    public final /* synthetic */ b3b f88914b;

    /* renamed from: c */
    public final /* synthetic */ TL_stories.PeerStories f88915c;

    public /* synthetic */ z2b(b3b b3bVar, TL_stories.PeerStories peerStories, byte b) {
        this.f88913a = b;
        this.f88914b = b3bVar;
        this.f88915c = peerStories;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88913a;
        TL_stories.PeerStories peerStories = this.f88915c;
        b3b b3bVar = this.f88914b;
        switch (b) {
            case 0:
                for (int i = 0; i < peerStories.stories.size(); i++) {
                    b3bVar.m2237l(ib3.m11606n(peerStories.peer), peerStories.stories.get(i));
                }
                break;
            default:
                b3bVar.m2232g(ib3.m11606n(peerStories.peer), peerStories);
                break;
        }
    }
}
