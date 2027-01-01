package p000;

import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i6 */
/* loaded from: classes2.dex */
public final class C0419i6 extends fz3 {

    /* renamed from: a */
    public final /* synthetic */ ActionBarLayout f29306a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0419i6(ActionBarLayout actionBarLayout) {
        super(null);
        this.f29306a = actionBarLayout;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void updateSheetsVisibility() {
        super.updateSheetsVisibility();
        this.f29306a.invalidate();
    }
}
