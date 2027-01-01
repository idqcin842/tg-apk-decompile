package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bz0 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f6855a;

    /* renamed from: b */
    public final /* synthetic */ j01 f6856b;

    public bz0(j01 j01Var, boolean z) {
        this.f6856b = j01Var;
        this.f6855a = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        gz0 gz0Var;
        j01 j01Var = this.f6856b;
        oz0 oz0Var = j01Var.f32716e;
        oz0Var.removeOnLayoutChangeListener(this);
        if (j01Var.f32724m) {
            oz0Var.onShow();
            AbstractC1224e abstractC1224e = j01Var.f32718g;
            boolean z = this.f6855a;
            if (z && (abstractC1224e instanceof u3f)) {
                abstractC1224e = ((u3f) abstractC1224e).m28602j0();
            }
            FrameLayout frameLayout = j01Var.f32719h;
            if (abstractC1224e == null || (gz0Var = abstractC1224e.getBulletinDelegate()) == null) {
                if (frameLayout != null) {
                    Object tag = frameLayout.getTag(R.id.bulletin_delegate_tag);
                    if (tag instanceof gz0) {
                        gz0Var = (gz0) tag;
                    }
                }
                gz0Var = null;
            }
            j01Var.f32728q = gz0Var;
            byte b = 1;
            if (gz0Var == null && abstractC1224e != null) {
                gz0Var = new he0(abstractC1224e, b);
                j01Var.f32728q = gz0Var;
            }
            tma tmaVar = j01Var.f32715d;
            if (tmaVar == null || !tmaVar.f72721f) {
                j01Var.f32727p = gz0Var != null ? gz0Var.mo4071e(j01Var.f32712a) : 0;
            }
            gz0 gz0Var2 = j01Var.f32728q;
            if (gz0Var2 != null) {
                gz0Var2.mo4073g(j01Var);
            }
            if (abstractC1224e != null) {
                abstractC1224e.setupBulletinGlass(j01Var);
            }
            if (ra7.m25522g1().getBoolean("view_animations", true) && !j01Var.f32731t) {
                if (oz0Var != null && j01Var.f32729r == null) {
                    j01Var.f32729r = oz0Var.createTransition();
                }
                oz0Var.transitionRunningEnter = true;
                oz0Var.delegate = j01Var.f32728q;
                oz0Var.invalidate();
                nz0 nz0Var = j01Var.f32729r;
                Objects.requireNonNull(oz0Var);
                nz0Var.mo5128p(oz0Var, new yy0(oz0Var, (byte) 1), new mp0(this, (byte) 11), new z12((byte) 2, this, z));
                return;
            }
            gz0 gz0Var3 = j01Var.f32728q;
            oz0Var.delegate = gz0Var3;
            if (gz0Var3 != null && !z) {
                gz0Var3.mo4068b(oz0Var.getHeight());
            }
            j01Var.m12826l();
            oz0Var.onEnterTransitionStart();
            oz0Var.onEnterTransitionEnd();
            if (j01Var.f32733v) {
                j01Var.m12824i(true);
            }
        }
    }
}
