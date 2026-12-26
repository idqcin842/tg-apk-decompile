package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.PopupNotificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tg8 implements sv1 {
    public final /* synthetic */ PopupNotificationActivity a;

    public tg8(PopupNotificationActivity popupNotificationActivity) {
        this.a = popupNotificationActivity;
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

    @Override // defpackage.sv1
    public final void L0() {
        PopupNotificationActivity popupNotificationActivity = this.a;
        w07 w07Var = popupNotificationActivity.R;
        if (w07Var != null) {
            d97.s1(w07Var.K1).R4(0, popupNotificationActivity.L, w07.B0(popupNotificationActivity.R.k), 0L, null);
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
    public final void u(CharSequence charSequence, boolean z, int i, int i2, long j) {
        PopupNotificationActivity popupNotificationActivity = this.a;
        ArrayList arrayList = popupNotificationActivity.b0;
        if (popupNotificationActivity.R == null) {
            return;
        }
        int i3 = popupNotificationActivity.T;
        if (i3 >= 0 && i3 < arrayList.size()) {
            arrayList.remove(popupNotificationActivity.T);
        }
        d97.s1(popupNotificationActivity.R.K1).r3(w07.B0(popupNotificationActivity.R.k), popupNotificationActivity.R.f1(), Math.max(0, popupNotificationActivity.R.f1()), popupNotificationActivity.R.k.date, true, 0L, 0, true, 0);
        popupNotificationActivity.R = null;
        popupNotificationActivity.f();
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
    public final void G0(CharSequence charSequence) {
    }

    @Override // defpackage.sv1
    public final void J0() {
    }

    @Override // defpackage.sv1
    public final void K() {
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
    public final void t0(CharSequence charSequence, boolean z, boolean z2) {
    }

    @Override // defpackage.sv1
    public final void o(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
