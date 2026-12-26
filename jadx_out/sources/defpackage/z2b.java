package defpackage;

import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z2b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b3b b;
    public final /* synthetic */ TL_stories.PeerStories c;

    public /* synthetic */ z2b(b3b b3bVar, TL_stories.PeerStories peerStories, byte b) {
        this.a = b;
        this.b = b3bVar;
        this.c = peerStories;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TL_stories.PeerStories peerStories = this.c;
        b3b b3bVar = this.b;
        switch (b) {
            case 0:
                for (int i = 0; i < peerStories.stories.size(); i++) {
                    b3bVar.l(ib3.n(peerStories.peer), peerStories.stories.get(i));
                }
                break;
            default:
                b3bVar.g(ib3.n(peerStories.peer), peerStories);
                break;
        }
    }
}
