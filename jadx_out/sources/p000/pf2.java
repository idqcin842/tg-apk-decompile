package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pf2 implements gec {

    /* renamed from: a */
    public final /* synthetic */ byte f56946a;

    /* renamed from: b */
    public int f56947b;

    /* renamed from: c */
    public final /* synthetic */ View f56948c;

    public /* synthetic */ pf2(View view, byte b) {
        this.f56946a = b;
        this.f56948c = view;
    }

    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
        switch (this.f56946a) {
            case 0:
                break;
            default:
                kp8 kp8Var = (kp8) this.f56948c;
                ProfileActivity profileActivity = kp8Var.f37440n;
                int m22649k = profileActivity.f53868o0.f67391E0.m22649k(i);
                kp8Var.m14279a(this.f56947b != m22649k);
                this.f56947b = m22649k;
                if (profileActivity.f53893r0 != null) {
                    if (!profileActivity.f53693T0.m23368y()) {
                        kp8Var.m14281c();
                        break;
                    } else {
                        AbstractC1097nl.m16744f3(new hc8(kp8Var, (byte) 15), 500L);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        wu4 wu4Var;
        byte b = this.f56946a;
        View view = this.f56948c;
        switch (b) {
            case 0:
                if (i == ((sq8) view).getCurrentItem() && f == 0.0f && this.f56947b == 1) {
                    m21773d();
                    break;
                }
                break;
            default:
                wu4Var = ((AbstractC1227e) ((kp8) view).f37440n).glassEngine;
                wu4Var.m29810g();
                break;
        }
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
        switch (this.f56946a) {
            case 0:
                if (i == 0) {
                    m21773d();
                }
                this.f56947b = i;
                break;
        }
    }

    /* renamed from: d */
    public final void m21773d() {
        sq8 sq8Var = (sq8) this.f56948c;
        if (sq8Var.f63025x0 != null) {
            int currentItem = sq8Var.getCurrentItem();
            int m22649k = sq8Var.f63025x0.m22649k(currentItem) + sq8Var.f63025x0.mo22648j();
            if (currentItem != m22649k) {
                sq8Var.mo11690x(m22649k, false);
            }
        }
    }

    /* renamed from: e */
    private final void m21771e(int i) {
    }

    /* renamed from: f */
    private final void m21772f(int i) {
    }
}
