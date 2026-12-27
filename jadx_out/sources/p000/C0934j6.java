package p000;

import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j6 */
/* loaded from: classes2.dex */
public final class C0934j6 extends by3 {

    /* renamed from: a */
    public final /* synthetic */ ActionBarLayout f33217a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0934j6(ActionBarLayout actionBarLayout) {
        super(null);
        this.f33217a = actionBarLayout;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void updateSheetsVisibility() {
        super.updateSheetsVisibility();
        this.f33217a.invalidate();
    }
}
