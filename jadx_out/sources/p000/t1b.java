package p000;

import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class t1b implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f69046a;

    /* renamed from: b */
    public final /* synthetic */ p2b f69047b;

    public /* synthetic */ t1b(p2b p2bVar, byte b) {
        this.f69046a = b;
        this.f69047b = p2bVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f69046a;
        p2b p2bVar = this.f69047b;
        switch (b) {
            case 0:
                i2b i2bVar = (i2b) obj;
                HashMap hashMap = p2bVar.f55980H;
                byte b2 = i2bVar.f28718e;
                int i = i2bVar.f28719f;
                long j = i2bVar.f28717d;
                if (b2 == 0 && i > 0) {
                    HashMap hashMap2 = (HashMap) hashMap.get(Long.valueOf(j));
                    if (hashMap2 != null) {
                        hashMap2.remove(Integer.valueOf(i));
                        if (hashMap2.isEmpty()) {
                            hashMap.remove(Long.valueOf(j));
                            break;
                        }
                    }
                } else {
                    HashMap hashMap3 = p2bVar.f55979G[b2];
                    if (hashMap3 != null) {
                        hashMap3.remove(Long.valueOf(j));
                        break;
                    }
                }
                break;
            case 1:
                p2bVar.f56001f = (LongSparseIntArray) obj;
                break;
            default:
                TL_stories.TL_stories_allStories tL_stories_allStories = (TL_stories.TL_stories_allStories) obj;
                p2bVar.f56009n = false;
                if (tL_stories_allStories == null) {
                    p2bVar.m21448p();
                    p2bVar.m21416V();
                    break;
                } else {
                    p2bVar.m21422a0(tL_stories_allStories, false, true, false);
                    p2bVar.m21413S(false);
                    p2bVar.m21413S(true);
                    break;
                }
        }
    }
}
