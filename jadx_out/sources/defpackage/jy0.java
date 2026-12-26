package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import j$.util.Objects;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ sz0 b;

    public jy0(sz0 sz0Var, boolean z) {
        this.b = sz0Var;
        this.a = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        oy0 oy0Var;
        sz0 sz0Var = this.b;
        wy0 wy0Var = sz0Var.e;
        wy0Var.removeOnLayoutChangeListener(this);
        if (sz0Var.m) {
            wy0Var.onShow();
            e eVar = sz0Var.g;
            boolean z = this.a;
            if (z && (eVar instanceof lec)) {
                eVar = ((lec) eVar).c0();
            }
            FrameLayout frameLayout = sz0Var.h;
            if (eVar == null || (oy0Var = eVar.getBulletinDelegate()) == null) {
                if (frameLayout != null) {
                    Object tag = frameLayout.getTag(R.id.bulletin_delegate_tag);
                    if (tag instanceof oy0) {
                        oy0Var = (oy0) tag;
                    }
                }
                oy0Var = null;
            }
            sz0Var.q = oy0Var;
            byte b = 1;
            if (oy0Var == null && eVar != null) {
                oy0Var = new ld0(eVar, b);
                sz0Var.q = oy0Var;
            }
            dma dmaVar = sz0Var.d;
            if (dmaVar == null || !dmaVar.f) {
                sz0Var.p = oy0Var != null ? oy0Var.e(sz0Var.a) : 0;
            }
            oy0 oy0Var2 = sz0Var.q;
            if (oy0Var2 != null) {
                oy0Var2.g(sz0Var);
            }
            if (eVar != null) {
                eVar.setupBulletinGlass(sz0Var);
            }
            if (d97.e1().getBoolean("view_animations", true) && !sz0Var.t) {
                if (wy0Var != null && sz0Var.r == null) {
                    sz0Var.r = wy0Var.createTransition();
                }
                wy0Var.transitionRunningEnter = true;
                wy0Var.delegate = sz0Var.q;
                wy0Var.invalidate();
                vy0 vy0Var = sz0Var.r;
                Objects.requireNonNull(wy0Var);
                vy0Var.e(wy0Var, new gy0(wy0Var, (byte) 1), new cs0(this, (byte) 9), new d22((byte) 2, this, z));
                return;
            }
            oy0 oy0Var3 = sz0Var.q;
            wy0Var.delegate = oy0Var3;
            if (oy0Var3 != null && !z) {
                oy0Var3.b(wy0Var.getHeight());
            }
            sz0Var.l();
            wy0Var.onEnterTransitionStart();
            wy0Var.onEnterTransitionEnd();
            if (sz0Var.v) {
                sz0Var.i(true);
            }
        }
    }
}
