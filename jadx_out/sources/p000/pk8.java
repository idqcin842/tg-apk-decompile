package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pk8 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f59549a;

    /* renamed from: b */
    public final /* synthetic */ int f59550b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f59551c;

    /* renamed from: d */
    public final /* synthetic */ Object f59552d;

    public /* synthetic */ pk8(Object obj, int i, AbstractC1224e abstractC1224e, byte b) {
        this.f59549a = b;
        this.f59552d = obj;
        this.f59550b = i;
        this.f59551c = abstractC1224e;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        byte b = this.f59549a;
        AbstractC1224e abstractC1224e = this.f59551c;
        int i2 = this.f59550b;
        Object obj = this.f59552d;
        switch (b) {
            case 0:
                vk8 vk8Var = (vk8) obj;
                if (view instanceof kk8) {
                    kk8 kk8Var = (kk8) view;
                    PremiumPreviewFragment.m20878E0(i2, kk8Var.f37820f.f15745a);
                    vk8Var.mo2772t(new jk8(abstractC1224e, (int) kk8Var.f37820f.f15745a, false));
                    break;
                }
                break;
            default:
                dv9 dv9Var = (dv9) obj;
                ArrayList arrayList = dv9Var.f13480r;
                v38 v38Var = dv9Var.f13475d;
                if (i >= 0 && i < arrayList.size()) {
                    if (!sue.m27337h(i2).m27352p()) {
                        new jk8(abstractC1224e, 24, true).show();
                        break;
                    } else {
                        long j = ((av9) arrayList.get(i)).f3334a.f42361h;
                        if (dv9Var.mo5534f(dv9Var.f13478h == j ? null : ((av9) arrayList.get(i)).f3334a)) {
                            int i3 = 0;
                            while (i3 < v38Var.getChildCount()) {
                                if (v38Var.getChildAt(i3) == view) {
                                    if (i3 <= 1) {
                                        v38Var.m1281C0(-AbstractC0361gm.m8796M(i3 == 0 ? 90.0f : 50.0f), 0, null);
                                    } else if (i3 >= v38Var.getChildCount() - 2) {
                                        v38Var.m1281C0(AbstractC0361gm.m8796M(i3 == v38Var.getChildCount() - 1 ? 80.0f : 50.0f), 0, null);
                                    }
                                }
                                i3++;
                            }
                            v38Var.m1299P(new t12((byte) 3));
                            if (dv9Var.f13478h != j) {
                                dv9Var.f13478h = j;
                                ((cv9) view).m4177a(true, true);
                                break;
                            } else {
                                dv9Var.f13478h = 0L;
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
