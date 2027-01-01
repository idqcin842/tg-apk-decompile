package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j76 implements d59, nwe {

    /* renamed from: a */
    public final /* synthetic */ r48 f33453a;

    public /* synthetic */ j76(r48 r48Var) {
        this.f33453a = r48Var;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        int i2;
        int i3;
        int i4;
        r48 r48Var = this.f33453a;
        C0959jv c0959jv = r48Var.f92642c;
        ArrayList arrayList = r48Var.f92657r;
        y76 y76Var = ((w76) view).f80906f;
        int i5 = r48Var.f92632R;
        int currentTime = ConnectionsManager.getInstance(i5).getCurrentTime();
        HashSet hashSet = new HashSet();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i7 >= y76Var.f88678f.size()) {
                break;
            }
            x76 x76Var = (x76) y76Var.f88678f.get(i7);
            long j = x76Var.f85127g;
            if (j > 0 && currentTime - x76Var.f85124d <= af5.m728b(i5, (int) j, 0)) {
                hashSet.add(Integer.valueOf(x76Var.f85121a));
            }
            i7++;
        }
        h86 h86Var = r48Var.f92634T;
        long m10244m = h86Var != null ? h86Var.m10244m() : 0L;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            i2 = -1;
            if (i8 >= arrayList.size()) {
                i3 = -1;
                break;
            }
            x76 x76Var2 = (x76) arrayList.get(i8);
            if (x76Var2.f85122b || !x76Var2.f85125e || x76Var2.f85127g >= m10244m) {
                if (!hashSet.contains(Integer.valueOf(x76Var2.f85121a)) || (r48Var.f92660x == y76Var.f88674b && (i4 = r48Var.f92661y) != 0 && x76Var2.f85121a >= i4)) {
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
                x76 x76Var3 = (x76) arrayList.get(i6);
                if (x76Var3.f85122b || !x76Var3.f85125e || x76Var3.f85127g >= m10244m) {
                    if (hashSet.contains(Integer.valueOf(x76Var3.f85121a))) {
                        i2 = x76Var3.f85121a;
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
        r48Var.f92660x = y76Var.f88674b;
        r48Var.f92661y = i2;
        r48Var.f92622H = true;
        x59 itemAnimator = c0959jv.getItemAnimator();
        c0959jv.setItemAnimator(null);
        r48Var.f92644d.mo15196h1(i9, c0959jv.getHeight() / 2, true);
        r48Var.f92646e.mo4053g(i9);
        c0959jv.setItemAnimator(itemAnimator);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        return this.f33453a.m33836f((Long) obj);
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
