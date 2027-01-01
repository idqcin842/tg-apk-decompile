package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p2b extends n2b {

    /* renamed from: C */
    public final ArrayList f57788C;

    public p2b(int i, ArrayList arrayList) {
        super(i, 0L, 3, -1, null);
        this.f57788C = new ArrayList();
        m22295F(arrayList);
    }

    /* renamed from: F */
    public final void m22295F(ArrayList arrayList) {
        int i;
        ArrayList arrayList2 = this.f45606i;
        arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = arrayList.size();
            i = this.f45600c;
            if (i2 >= size) {
                break;
            }
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            if (storyItem != null) {
                storyItem.messageId = arrayList2.size();
                h27 h27Var = new h27(i, storyItem);
                h27Var.m9970s0(false);
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(Integer.valueOf(arrayList2.size()));
                this.f57788C.add(arrayList3);
                arrayList2.add(h27Var);
                i3++;
            }
            i2++;
        }
        if (i3 > 0) {
            xm7.m32092f(i).m32101k(xm7.f86525G5, this);
        }
    }

    @Override // p000.n2b
    /* renamed from: f */
    public final h27 mo10020f(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f45606i;
        if (i < arrayList.size()) {
            return (h27) arrayList.get(i);
        }
        return null;
    }

    @Override // p000.n2b
    /* renamed from: g */
    public final int mo10021g() {
        return this.f45606i.size();
    }

    @Override // p000.n2b
    /* renamed from: h */
    public final ArrayList mo10022h() {
        return new ArrayList(this.f57788C);
    }

    @Override // p000.n2b
    /* renamed from: i */
    public final int mo10023i() {
        return this.f45606i.size();
    }

    @Override // p000.n2b
    /* renamed from: k */
    public final boolean mo10025k() {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: l */
    public final boolean mo10026l() {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: q */
    public final boolean mo10027q(int i, List list, boolean z) {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: r */
    public final boolean mo10028r(int i) {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: j */
    public final void mo10024j() {
    }

    @Override // p000.n2b
    /* renamed from: s */
    public final void mo10029s() {
    }

    @Override // p000.n2b
    /* renamed from: x */
    public final void mo10030x() {
    }
}
