package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ku9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38930a;

    /* renamed from: b */
    public final /* synthetic */ qu9 f38931b;

    public /* synthetic */ ku9(qu9 qu9Var, byte b) {
        this.f38930a = b;
        this.f38931b = qu9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38930a;
        qu9 qu9Var = this.f38931b;
        switch (b) {
            case 0:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                int i = qu9Var.f63961d;
                q94.m24547I(i).m24571A(arrayList);
                q94.m24547I(i).m24574S(arrayList2);
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    q94.m24547I(i);
                    if (q94.m24554P(((h27) arrayList.get(i2)).f25345k, false, true).exists()) {
                        arrayList3.add((h27) arrayList.get(i2));
                    }
                }
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    q94.m24547I(i);
                    if (!q94.m24554P(((h27) arrayList2.get(i3)).f25345k, false, true).exists()) {
                        arrayList4.add((h27) arrayList2.get(i3));
                    }
                }
                AbstractC0361gm.m8909h3(new i89(qu9Var, arrayList3, arrayList4, (byte) 18));
                break;
            default:
                AbstractC1224e abstractC1224e = qu9Var.f63948K;
                abstractC1224e.showDialog(new jk8(abstractC1224e, 2, false));
                break;
        }
    }
}
