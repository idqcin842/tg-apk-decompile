package p000;

import org.telegram.messenger.support.SparseLongArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dz0 extends zy0 implements vk7 {

    /* renamed from: d */
    public final az0 f14037d;

    /* renamed from: e */
    public SparseLongArray f14038e;

    /* renamed from: f */
    public final AbstractC1227e f14039f;

    /* renamed from: h */
    public final int f14040h;

    /* renamed from: n */
    public sz0 f14041n;

    public dz0(int i, AbstractC1227e abstractC1227e) {
        super(abstractC1227e.getContext(), abstractC1227e.getResourceProvider());
        this.f14039f = abstractC1227e;
        this.f14040h = i;
        this.f91734b.setLayoutParams(ame.m1242i(-2.0f, -2.0f, 8388659, 56.0f, 6.0f, 8.0f, 0.0f));
        this.f91733a.setLayoutParams(ame.m1241h(56.0f, 48.0f, 8388659));
        az0 az0Var = new az0(this, abstractC1227e, getContext(), abstractC1227e.getCurrentAccount(), abstractC1227e.getResourceProvider());
        this.f14037d = az0Var;
        az0Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(0.0f));
        this.f14037d.setDelegate(new cz0(this));
        this.f14037d.setTop(true);
        this.f14037d.setClipChildren(false);
        this.f14037d.setClipToPadding(false);
        this.f14037d.setVisibility(0);
        this.f14037d.setBubbleOffset(-AbstractC1097nl.m16645M(80.0f));
        this.f14037d.setHint(s76.m24195M0(2131745548, null));
        addView(this.f14037d, ame.m1237d(-2, 92.5f, 1, 0.0f, 36.0f, 0.0f, 0.0f));
        this.f14037d.m16060m(null, null, true);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90756m3) {
            this.f14038e = (SparseLongArray) objArr[0];
        }
    }

    @Override // p000.wy0
    public int getMeasuredBackgroundHeight() {
        return AbstractC1097nl.m16645M(30.0f) + this.f91734b.getMeasuredHeight();
    }

    /* renamed from: j */
    public final void m6049j() {
        if (this.f14037d.getReactionsWindow() != null) {
            this.f14037d.m16052b();
            if (this.f14037d.getReactionsWindow().f82126a != null) {
                this.f14037d.getReactionsWindow().f82126a.animate().alpha(0.0f).setDuration(180L).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(e7c.f14729t0).m32467b(this, zk7.f90756m3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(e7c.f14729t0).m32476n(this, zk7.f90756m3);
    }

    public void setBulletin(sz0 sz0Var) {
        this.f14041n = sz0Var;
    }
}
