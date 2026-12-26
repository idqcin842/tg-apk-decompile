package defpackage;

import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q0c implements iv5, hv5 {
    public final /* synthetic */ d1c a;
    public final /* synthetic */ TL_stories.StoryItem b;
    public final /* synthetic */ b1c c;

    public /* synthetic */ q0c(d1c d1cVar, TL_stories.StoryItem storyItem, b1c b1cVar) {
        this.a = d1cVar;
        this.b = storyItem;
        this.c = b1cVar;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        nl.e3(new spa((Object) this.a, (Object) this.b, (Object) str, (Object) this.c, (byte) 17));
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        nl.e3(new zob((Object) this.a, (Object) this.b, (Object) this.c, (byte) 5));
    }
}
