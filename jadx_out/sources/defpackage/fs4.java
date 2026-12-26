package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fs4 implements sv1 {
    public final /* synthetic */ TL_stars.TL_starGiftUnique a;
    public final /* synthetic */ is4 b;

    public fs4(is4 is4Var, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.b = is4Var;
        this.a = tL_starGiftUnique;
    }

    @Override // defpackage.sv1
    public final void G0(CharSequence charSequence) {
        b(charSequence);
    }

    @Override // defpackage.sv1
    public final boolean H0() {
        return false;
    }

    @Override // defpackage.sv1
    public final kr1 I() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean L() {
        return true;
    }

    public final void b(CharSequence charSequence) {
        int i;
        is4 is4Var = this.b;
        tn tnVar = is4Var.r1;
        is4Var.h1.a(this.a, e7c.h(is4Var.a).e(), is4Var.n1.getTextWithEntities(), s76.M0(2131749683, null), true);
        int codePointCount = Character.codePointCount(charSequence, 0, charSequence.length());
        is4Var.v1 = codePointCount;
        int i2 = is4Var.u1;
        byte b = 1;
        if (i2 <= 0 || (i = i2 - codePointCount) > 15) {
            tnVar.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new cp4(this, b));
            return;
        }
        if (i < -9999) {
            i = -9999;
        }
        tnVar.c(s76.E(i, ','), tnVar.getVisibility() == 0, true);
        if (tnVar.getVisibility() != 0) {
            tnVar.setVisibility(0);
            tnVar.setAlpha(0.0f);
            tnVar.setScaleX(0.5f);
            tnVar.setScaleY(0.5f);
        }
        tnVar.animate().setListener(null).cancel();
        tnVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        if (i < 0) {
            elb.T(tnVar, gkb.p7, is4Var.H0);
        } else {
            elb.T(tnVar, gkb.y6, is4Var.H0);
        }
    }

    @Override // defpackage.sv1
    public final int c0() {
        return 0;
    }

    @Override // defpackage.sv1
    public final boolean d() {
        return false;
    }

    @Override // defpackage.sv1
    public final TL_stories.StoryItem g0() {
        return null;
    }

    @Override // defpackage.sv1
    public final int h() {
        return 0;
    }

    @Override // defpackage.sv1
    public final TLRPC.Peer j() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean m0(long j) {
        return false;
    }

    @Override // defpackage.sv1
    public final boolean p0() {
        return false;
    }

    @Override // defpackage.sv1
    public final void t0(CharSequence charSequence, boolean z, boolean z2) {
        b(charSequence);
    }

    @Override // defpackage.sv1
    public final TLRPC.TL_channels_sendAsPeers v() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.sv1
    public final void C(boolean z) {
    }

    @Override // defpackage.sv1
    public final void C0() {
    }

    @Override // defpackage.sv1
    public final void D() {
    }

    @Override // defpackage.sv1
    public final void D0() {
    }

    @Override // defpackage.sv1
    public final void J0() {
    }

    @Override // defpackage.sv1
    public final void K() {
    }

    @Override // defpackage.sv1
    public final void L0() {
    }

    @Override // defpackage.sv1
    public final void N() {
    }

    @Override // defpackage.sv1
    public final void P0() {
    }

    @Override // defpackage.sv1
    public final void Q() {
    }

    @Override // defpackage.sv1
    public final void Q0(int i) {
    }

    @Override // defpackage.sv1
    public final void V0() {
    }

    @Override // defpackage.sv1
    public final void W() {
    }

    @Override // defpackage.sv1
    public final void Y0(boolean z) {
    }

    @Override // defpackage.sv1
    public final void Z0() {
    }

    @Override // defpackage.sv1
    public final void a() {
    }

    @Override // defpackage.sv1
    public final void a0(int i) {
    }

    @Override // defpackage.sv1
    public final void c() {
    }

    @Override // defpackage.sv1
    public final void f1() {
    }

    @Override // defpackage.sv1
    public final void i1() {
    }

    @Override // defpackage.sv1
    public final void k() {
    }

    @Override // defpackage.sv1
    public final void l(float f) {
    }

    @Override // defpackage.sv1
    public final void n(boolean z) {
    }

    @Override // defpackage.sv1
    public final void q() {
    }

    @Override // defpackage.sv1
    public final void s() {
    }

    @Override // defpackage.sv1
    public final void u0() {
    }

    @Override // defpackage.sv1
    public final void z() {
    }

    @Override // defpackage.sv1
    public final void z0() {
    }

    @Override // defpackage.sv1
    public final void x(float f, int i) {
    }

    @Override // defpackage.sv1
    public final void E0(View view, CharSequence charSequence, boolean z) {
    }

    @Override // defpackage.sv1
    public final void u(CharSequence charSequence, boolean z, int i, int i2, long j) {
    }

    @Override // defpackage.sv1
    public final void o(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
