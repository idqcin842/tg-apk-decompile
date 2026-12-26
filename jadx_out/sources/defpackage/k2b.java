package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class k2b extends i2b {
    public final ArrayList C;

    public k2b(int i, ArrayList arrayList) {
        super(i, 0L, 3, -1, null);
        this.C = new ArrayList();
        F(arrayList);
    }

    public final void F(ArrayList arrayList) {
        int i;
        ArrayList arrayList2 = this.i;
        arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = arrayList.size();
            i = this.c;
            if (i2 >= size) {
                break;
            }
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            if (storyItem != null) {
                storyItem.messageId = arrayList2.size();
                w07 w07Var = new w07(i, storyItem);
                w07Var.r0(false);
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(Integer.valueOf(arrayList2.size()));
                this.C.add(arrayList3);
                arrayList2.add(w07Var);
                i3++;
            }
            i2++;
        }
        if (i3 > 0) {
            zk7.f(i).k(zk7.C5, this);
        }
    }

    @Override // defpackage.i2b
    public final w07 f(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.i;
        if (i < arrayList.size()) {
            return (w07) arrayList.get(i);
        }
        return null;
    }

    @Override // defpackage.i2b
    public final int g() {
        return this.i.size();
    }

    @Override // defpackage.i2b
    public final ArrayList h() {
        return new ArrayList(this.C);
    }

    @Override // defpackage.i2b
    public final int i() {
        return this.i.size();
    }

    @Override // defpackage.i2b
    public final boolean k() {
        return false;
    }

    @Override // defpackage.i2b
    public final boolean l() {
        return false;
    }

    @Override // defpackage.i2b
    public final boolean q(int i, List list, boolean z) {
        return false;
    }

    @Override // defpackage.i2b
    public final boolean r(int i) {
        return false;
    }

    @Override // defpackage.i2b
    public final void j() {
    }

    @Override // defpackage.i2b
    public final void s() {
    }

    @Override // defpackage.i2b
    public final void x() {
    }
}
