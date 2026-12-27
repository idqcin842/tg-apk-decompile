package p000;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w8 */
/* loaded from: classes.dex */
public final class C1679w8 extends ek4 {

    /* renamed from: s */
    public final /* synthetic */ byte f79831s = 1;

    /* renamed from: w */
    public final /* synthetic */ View f79832w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1679w8(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f79832w = actionMenuItemView;
    }

    @Override // p000.ek4
    /* renamed from: b */
    public final rga mo6640b() {
        C1753y8 c1753y8;
        byte b = this.f79831s;
        View view = this.f79832w;
        switch (b) {
            case 0:
                AbstractC1716x8 abstractC1716x8 = ((ActionMenuItemView) view).f2529y;
                if (abstractC1716x8 == null || (c1753y8 = ((C1790z8) abstractC1716x8).f89363a.f4991K) == null) {
                    return null;
                }
                return c1753y8.m26191a();
            default:
                C1753y8 c1753y82 = ((C0010a9) view).f768d.f4990J;
                if (c1753y82 != null) {
                    return c1753y82.m26191a();
                }
                return null;
        }
    }

    @Override // p000.ek4
    /* renamed from: c */
    public final boolean mo6641c() {
        rga mo6640b;
        byte b = this.f79831s;
        View view = this.f79832w;
        switch (b) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                fy6 fy6Var = actionMenuItemView.f2527w;
                if (fy6Var == null || !fy6Var.mo1311a(actionMenuItemView.f2524n) || (mo6640b = mo6640b()) == null || !mo6640b.mo4275a()) {
                }
                break;
            default:
                ((C0010a9) view).f768d.m2530l();
                break;
        }
        return true;
    }

    @Override // p000.ek4
    /* renamed from: d */
    public final boolean mo6642d() {
        switch (this.f79831s) {
            case 1:
                C0086b9 c0086b9 = ((C0010a9) this.f79832w).f768d;
                if (c0086b9.f4992L != null) {
                    return false;
                }
                c0086b9.m2528d();
                return true;
            default:
                return super.mo6642d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1679w8(C0010a9 c0010a9, C0010a9 c0010a92) {
        super(c0010a92);
        this.f79832w = c0010a9;
    }
}
