package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class c56 implements w39, p8c {
    public final /* synthetic */ r28 a;

    public /* synthetic */ c56(r28 r28Var) {
        this.a = r28Var;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        int i2;
        int i3;
        int i4;
        r28 r28Var = this.a;
        su suVar = r28Var.c;
        ArrayList arrayList = r28Var.r;
        s56 s56Var = ((q56) view).f;
        int i5 = r28Var.O;
        int currentTime = ConnectionsManager.getInstance(i5).getCurrentTime();
        HashSet hashSet = new HashSet();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i7 >= s56Var.f.size()) {
                break;
            }
            r56 r56Var = (r56) s56Var.f.get(i7);
            long j = r56Var.g;
            if (j > 0 && currentTime - r56Var.d <= qc5.b(i5, (int) j, 0)) {
                hashSet.add(Integer.valueOf(r56Var.a));
            }
            i7++;
        }
        b66 b66Var = r28Var.Q;
        long m = b66Var != null ? b66Var.m() : 0L;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            i2 = -1;
            if (i8 >= arrayList.size()) {
                i3 = -1;
                break;
            }
            r56 r56Var2 = (r56) arrayList.get(i8);
            if (r56Var2.b || !r56Var2.e || r56Var2.g >= m) {
                if (!hashSet.contains(Integer.valueOf(r56Var2.a)) || (r28Var.x == s56Var.b && (i4 = r28Var.y) != 0 && r56Var2.a >= i4)) {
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
                if (r56Var3.b || !r56Var3.e || r56Var3.g >= m) {
                    if (hashSet.contains(Integer.valueOf(r56Var3.a))) {
                        i2 = r56Var3.a;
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
        r28Var.x = s56Var.b;
        r28Var.y = i2;
        r28Var.E = true;
        r49 itemAnimator = suVar.getItemAnimator();
        suVar.setItemAnimator(null);
        r28Var.d.h1(i9, suVar.getHeight() / 2, true);
        r28Var.e.g(i9);
        suVar.setItemAnimator(itemAnimator);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        return this.a.f((Long) obj);
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
