package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy0 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f35416a;

    /* renamed from: b */
    public final /* synthetic */ sz0 f35417b;

    public jy0(sz0 sz0Var, boolean z) {
        this.f35417b = sz0Var;
        this.f35416a = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        oy0 oy0Var;
        sz0 sz0Var = this.f35417b;
        wy0 wy0Var = sz0Var.f68756e;
        wy0Var.removeOnLayoutChangeListener(this);
        if (sz0Var.f68764m) {
            wy0Var.onShow();
            AbstractC1227e abstractC1227e = sz0Var.f68758g;
            boolean z = this.f35416a;
            if (z && (abstractC1227e instanceof lec)) {
                abstractC1227e = ((lec) abstractC1227e).m14825c0();
            }
            FrameLayout frameLayout = sz0Var.f68759h;
            if (abstractC1227e == null || (oy0Var = abstractC1227e.getBulletinDelegate()) == null) {
                if (frameLayout != null) {
                    Object tag = frameLayout.getTag(R.id.bulletin_delegate_tag);
                    if (tag instanceof oy0) {
                        oy0Var = (oy0) tag;
                    }
                }
                oy0Var = null;
            }
            sz0Var.f68768q = oy0Var;
            byte b = 1;
            if (oy0Var == null && abstractC1227e != null) {
                oy0Var = new ld0(abstractC1227e, b);
                sz0Var.f68768q = oy0Var;
            }
            dma dmaVar = sz0Var.f68755d;
            if (dmaVar == null || !dmaVar.f13206f) {
                sz0Var.f68767p = oy0Var != null ? oy0Var.mo11278e(sz0Var.f68752a) : 0;
            }
            oy0 oy0Var2 = sz0Var.f68768q;
            if (oy0Var2 != null) {
                oy0Var2.mo11280g(sz0Var);
            }
            if (abstractC1227e != null) {
                abstractC1227e.setupBulletinGlass(sz0Var);
            }
            if (d97.m5112e1().getBoolean("view_animations", true) && !sz0Var.f68771t) {
                if (wy0Var != null && sz0Var.f68769r == null) {
                    sz0Var.f68769r = wy0Var.createTransition();
                }
                wy0Var.transitionRunningEnter = true;
                wy0Var.delegate = sz0Var.f68768q;
                wy0Var.invalidate();
                vy0 vy0Var = sz0Var.f68769r;
                Objects.requireNonNull(wy0Var);
                vy0Var.mo11812e(wy0Var, new gy0(wy0Var, (byte) 1), new cs0(this, (byte) 9), new d22((byte) 2, this, z));
                return;
            }
            oy0 oy0Var3 = sz0Var.f68768q;
            wy0Var.delegate = oy0Var3;
            if (oy0Var3 != null && !z) {
                oy0Var3.mo11275b(wy0Var.getHeight());
            }
            sz0Var.m25315l();
            wy0Var.onEnterTransitionStart();
            wy0Var.onEnterTransitionEnd();
            if (sz0Var.f68773v) {
                sz0Var.m25313i(true);
            }
        }
    }
}
