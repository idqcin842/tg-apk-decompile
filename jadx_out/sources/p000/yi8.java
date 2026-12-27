package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi8 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f87396a;

    /* renamed from: b */
    public final /* synthetic */ int f87397b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f87398c;

    /* renamed from: d */
    public final /* synthetic */ Object f87399d;

    public /* synthetic */ yi8(Object obj, int i, AbstractC1227e abstractC1227e, byte b) {
        this.f87396a = b;
        this.f87399d = obj;
        this.f87397b = i;
        this.f87398c = abstractC1227e;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        byte b = this.f87396a;
        AbstractC1227e abstractC1227e = this.f87398c;
        int i2 = this.f87397b;
        Object obj = this.f87399d;
        switch (b) {
            case 0:
                dj8 dj8Var = (dj8) obj;
                if (view instanceof ri8) {
                    ri8 ri8Var = (ri8) view;
                    PremiumPreviewFragment.m19873w0(i2, ri8Var.f63302f.f42515a);
                    dj8Var.mo5736t(new qi8(abstractC1227e, (int) ri8Var.f63302f.f42515a, false));
                    break;
                }
                break;
            default:
                du9 du9Var = (du9) obj;
                ArrayList arrayList = du9Var.f13652r;
                vt9 vt9Var = du9Var.f13647d;
                if (i >= 0 && i < arrayList.size()) {
                    if (!e7c.m6212h(i2).m6227p()) {
                        new qi8(abstractC1227e, 24, true).show();
                        break;
                    } else {
                        long j = ((au9) arrayList.get(i)).f3514a.f4319h;
                        if (du9Var.mo5947f(du9Var.f13650h == j ? null : ((au9) arrayList.get(i)).f3514a)) {
                            int i3 = 0;
                            while (i3 < vt9Var.getChildCount()) {
                                if (vt9Var.getChildAt(i3) == view) {
                                    if (i3 <= 1) {
                                        vt9Var.m1540A0(-AbstractC1097nl.m16645M(i3 == 0 ? 90.0f : 50.0f), 0, null);
                                    } else if (i3 >= vt9Var.getChildCount() - 2) {
                                        vt9Var.m1540A0(AbstractC1097nl.m16645M(i3 == vt9Var.getChildCount() - 1 ? 80.0f : 50.0f), 0, null);
                                    }
                                }
                                i3++;
                            }
                            vt9Var.m1558N(new x12((byte) 3));
                            if (du9Var.f13650h != j) {
                                du9Var.f13650h = j;
                                ((cu9) view).m4619a(true, true);
                                break;
                            } else {
                                du9Var.f13650h = 0L;
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
