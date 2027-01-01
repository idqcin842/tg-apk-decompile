package p000;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: v8 */
/* loaded from: classes.dex */
public final class C1637v8 extends xl4 {

    /* renamed from: s */
    public final /* synthetic */ byte f77919s = 0;

    /* renamed from: w */
    public final /* synthetic */ View f77920w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1637v8(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f77920w = actionMenuItemView;
    }

    @Override // p000.xl4
    /* renamed from: b */
    public final wga mo29881b() {
        C1711x8 c1711x8;
        byte b = this.f77919s;
        View view = this.f77920w;
        switch (b) {
            case 0:
                AbstractC1674w8 abstractC1674w8 = ((ActionMenuItemView) view).f2205y;
                if (abstractC1674w8 == null || (c1711x8 = ((C1748y8) abstractC1674w8).f88704a.f749N) == null) {
                    return null;
                }
                return c1711x8.m9546a();
            default:
                C1711x8 c1711x82 = ((C1786z8) view).f92712d.f748M;
                if (c1711x82 != null) {
                    return c1711x82.m9546a();
                }
                return null;
        }
    }

    @Override // p000.xl4
    /* renamed from: c */
    public final boolean mo29882c() {
        wga mo29881b;
        byte b = this.f77919s;
        View view = this.f77920w;
        switch (b) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                tz6 tz6Var = actionMenuItemView.f2203w;
                if (tz6Var == null || !tz6Var.mo1046a(actionMenuItemView.f2200n) || (mo29881b = mo29881b()) == null || !mo29881b.mo4543a()) {
                }
                break;
            default:
                ((C1786z8) view).f92712d.m340l();
                break;
        }
        return true;
    }

    @Override // p000.xl4
    /* renamed from: d */
    public final boolean mo29883d() {
        switch (this.f77919s) {
            case 1:
                C0010a9 c0010a9 = ((C1786z8) this.f77920w).f92712d;
                if (c0010a9.f750O != null) {
                    return false;
                }
                c0010a9.m334f();
                return true;
            default:
                return super.mo29883d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1637v8(C1786z8 c1786z8, C1786z8 c1786z82) {
        super(c1786z82);
        this.f77920w = c1786z8;
    }
}
