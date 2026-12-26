package defpackage;

import org.telegram.messenger.support.SparseLongArray;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dz0 extends zy0 implements vk7 {
    public final az0 d;
    public SparseLongArray e;
    public final e f;
    public final int h;
    public sz0 n;

    public dz0(int i, e eVar) {
        super(eVar.getContext(), eVar.getResourceProvider());
        this.f = eVar;
        this.h = i;
        this.b.setLayoutParams(ame.i(-2.0f, -2.0f, 8388659, 56.0f, 6.0f, 8.0f, 0.0f));
        this.a.setLayoutParams(ame.h(56.0f, 48.0f, 8388659));
        az0 az0Var = new az0(this, eVar, getContext(), eVar.getCurrentAccount(), eVar.getResourceProvider());
        this.d = az0Var;
        az0Var.setPadding(nl.M(4.0f), nl.M(24.0f), nl.M(4.0f), nl.M(0.0f));
        this.d.setDelegate(new cz0(this));
        this.d.setTop(true);
        this.d.setClipChildren(false);
        this.d.setClipToPadding(false);
        this.d.setVisibility(0);
        this.d.setBubbleOffset(-nl.M(80.0f));
        this.d.setHint(s76.M0(2131745548, null));
        addView(this.d, ame.d(-2, 92.5f, 1, 0.0f, 36.0f, 0.0f, 0.0f));
        this.d.m(null, null, true);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.m3) {
            this.e = (SparseLongArray) objArr[0];
        }
    }

    @Override // defpackage.wy0
    public int getMeasuredBackgroundHeight() {
        return nl.M(30.0f) + this.b.getMeasuredHeight();
    }

    public final void j() {
        if (this.d.getReactionsWindow() != null) {
            this.d.b();
            if (this.d.getReactionsWindow().a != null) {
                this.d.getReactionsWindow().a.animate().alpha(0.0f).setDuration(180L).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(e7c.t0).b(this, zk7.m3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(e7c.t0).n(this, zk7.m3);
    }

    public void setBulletin(sz0 sz0Var) {
        this.n = sz0Var;
    }
}
