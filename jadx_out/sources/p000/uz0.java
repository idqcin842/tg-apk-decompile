package p000;

import org.telegram.messenger.support.SparseLongArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uz0 extends qz0 implements tm7 {

    /* renamed from: d */
    public final rz0 f76927d;

    /* renamed from: e */
    public SparseLongArray f76928e;

    /* renamed from: f */
    public final AbstractC1224e f76929f;

    /* renamed from: h */
    public final int f76930h;

    /* renamed from: n */
    public j01 f76931n;

    public uz0(int i, AbstractC1224e abstractC1224e) {
        super(abstractC1224e.getContext(), abstractC1224e.getResourceProvider());
        this.f76929f = abstractC1224e;
        this.f76930h = i;
        this.f64243b.setLayoutParams(zch.m33993i(-2.0f, -2.0f, 8388659, 56.0f, 6.0f, 8.0f, 0.0f));
        this.f64242a.setLayoutParams(zch.m33992h(56.0f, 48.0f, 8388659));
        rz0 rz0Var = new rz0(this, abstractC1224e, getContext(), abstractC1224e.getCurrentAccount(), abstractC1224e.getResourceProvider());
        this.f76927d = rz0Var;
        rz0Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(0.0f));
        this.f76927d.setDelegate(new tz0(this));
        this.f76927d.setTop(true);
        this.f76927d.setClipChildren(false);
        this.f76927d.setClipToPadding(false);
        this.f76927d.setVisibility(0);
        this.f76927d.setBubbleOffset(-AbstractC0361gm.m8796M(80.0f));
        this.f76927d.setHint(x96.m31732M0(2131745437, null));
        addView(this.f76927d, zch.m33988d(-2, 92.5f, 1, 0.0f, 36.0f, 0.0f, 0.0f));
        this.f76927d.m33469m(null, null, true);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86758p3) {
            this.f76928e = (SparseLongArray) objArr[0];
        }
    }

    @Override // p000.oz0
    public int getMeasuredBackgroundHeight() {
        return AbstractC0361gm.m8796M(30.0f) + this.f64243b.getMeasuredHeight();
    }

    /* renamed from: j */
    public final void m29483j() {
        if (this.f76927d.getReactionsWindow() != null) {
            this.f76927d.m33461b();
            if (this.f76927d.getReactionsWindow().f77050a != null) {
                this.f76927d.getReactionsWindow().f77050a.animate().alpha(0.0f).setDuration(180L).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(sue.f70479w0).m32095b(this, xm7.f86758p3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(sue.f70479w0).m32104n(this, xm7.f86758p3);
    }

    public void setBulletin(j01 j01Var) {
        this.f76931n = j01Var;
    }
}
