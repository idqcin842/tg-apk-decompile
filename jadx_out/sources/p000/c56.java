package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class c56 implements w39, p8c {

    /* renamed from: a */
    public final /* synthetic */ r28 f7655a;

    public /* synthetic */ c56(r28 r28Var) {
        this.f7655a = r28Var;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        int i2;
        int i3;
        int i4;
        r28 r28Var = this.f7655a;
        C1553su c1553su = r28Var.f69442c;
        ArrayList arrayList = r28Var.f69454r;
        s56 s56Var = ((q56) view).f59003f;
        int i5 = r28Var.f69429O;
        int currentTime = ConnectionsManager.getInstance(i5).getCurrentTime();
        HashSet hashSet = new HashSet();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i7 >= s56Var.f65447f.size()) {
                break;
            }
            r56 r56Var = (r56) s56Var.f65447f.get(i7);
            long j = r56Var.f62255g;
            if (j > 0 && currentTime - r56Var.f62252d <= qc5.m22606b(i5, (int) j, 0)) {
                hashSet.add(Integer.valueOf(r56Var.f62249a));
            }
            i7++;
        }
        b66 b66Var = r28Var.f69431Q;
        long m2327m = b66Var != null ? b66Var.m2327m() : 0L;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            i2 = -1;
            if (i8 >= arrayList.size()) {
                i3 = -1;
                break;
            }
            r56 r56Var2 = (r56) arrayList.get(i8);
            if (r56Var2.f62250b || !r56Var2.f62253e || r56Var2.f62255g >= m2327m) {
                if (!hashSet.contains(Integer.valueOf(r56Var2.f62249a)) || (r28Var.f69457x == s56Var.f65443b && (i4 = r28Var.f69458y) != 0 && r56Var2.f62249a >= i4)) {
                    i9++;
                }
            }
            i8++;
        }
        if (i3 < 0) {
            int i10 = 0;
            while (true) {
                if (i6 >= arrayList.size()) {
                    break;
                }
                r56 r56Var3 = (r56) arrayList.get(i6);
                if (r56Var3.f62250b || !r56Var3.f62253e || r56Var3.f62255g >= m2327m) {
                    if (hashSet.contains(Integer.valueOf(r56Var3.f62249a))) {
                        i2 = r56Var3.f62249a;
                        break;
                    }
                    i10++;
                }
                i6++;
            }
            i9 = i10;
        } else {
            i2 = i3;
        }
        if (i2 < 0) {
            return;
        }
        r28Var.f69457x = s56Var.f65443b;
        r28Var.f69458y = i2;
        r28Var.f69419E = true;
        r49 itemAnimator = c1553su.getItemAnimator();
        c1553su.setItemAnimator(null);
        r28Var.f69444d.mo3495h1(i9, c1553su.getHeight() / 2, true);
        r28Var.f69446e.mo6828g(i9);
        c1553su.setItemAnimator(itemAnimator);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        return this.f7655a.m25537f((Long) obj);
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
