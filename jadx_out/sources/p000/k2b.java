package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class k2b extends i2b {

    /* renamed from: C */
    public final ArrayList f35680C;

    public k2b(int i, ArrayList arrayList) {
        super(i, 0L, 3, -1, null);
        this.f35680C = new ArrayList();
        m13711F(arrayList);
    }

    /* renamed from: F */
    public final void m13711F(ArrayList arrayList) {
        int i;
        ArrayList arrayList2 = this.f28722i;
        arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = arrayList.size();
            i = this.f28716c;
            if (i2 >= size) {
                break;
            }
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            if (storyItem != null) {
                storyItem.messageId = arrayList2.size();
                w07 w07Var = new w07(i, storyItem);
                w07Var.m29106r0(false);
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(Integer.valueOf(arrayList2.size()));
                this.f35680C.add(arrayList3);
                arrayList2.add(w07Var);
                i3++;
            }
            i2++;
        }
        if (i3 > 0) {
            zk7.m32464f(i).m32473k(zk7.f90517C5, this);
        }
    }

    @Override // p000.i2b
    /* renamed from: f */
    public final w07 mo3575f(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f28722i;
        if (i < arrayList.size()) {
            return (w07) arrayList.get(i);
        }
        return null;
    }

    @Override // p000.i2b
    /* renamed from: g */
    public final int mo3576g() {
        return this.f28722i.size();
    }

    @Override // p000.i2b
    /* renamed from: h */
    public final ArrayList mo3577h() {
        return new ArrayList(this.f35680C);
    }

    @Override // p000.i2b
    /* renamed from: i */
    public final int mo3578i() {
        return this.f28722i.size();
    }

    @Override // p000.i2b
    /* renamed from: k */
    public final boolean mo3580k() {
        return false;
    }

    @Override // p000.i2b
    /* renamed from: l */
    public final boolean mo3581l() {
        return false;
    }

    @Override // p000.i2b
    /* renamed from: q */
    public final boolean mo3582q(int i, List list, boolean z) {
        return false;
    }

    @Override // p000.i2b
    /* renamed from: r */
    public final boolean mo3583r(int i) {
        return false;
    }

    @Override // p000.i2b
    /* renamed from: j */
    public final void mo3579j() {
    }

    @Override // p000.i2b
    /* renamed from: s */
    public final void mo3584s() {
    }

    @Override // p000.i2b
    /* renamed from: x */
    public final void mo3585x() {
    }
}
