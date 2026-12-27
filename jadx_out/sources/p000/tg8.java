package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tg8 implements sv1 {

    /* renamed from: a */
    public final /* synthetic */ PopupNotificationActivity f70248a;

    public tg8(PopupNotificationActivity popupNotificationActivity) {
        this.f70248a = popupNotificationActivity;
    }

    @Override // p000.sv1
    /* renamed from: H0 */
    public final boolean mo7892H0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: I */
    public final kr1 mo7893I() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: L */
    public final boolean mo7896L() {
        return true;
    }

    @Override // p000.sv1
    /* renamed from: L0 */
    public final void mo7897L0() {
        PopupNotificationActivity popupNotificationActivity = this.f70248a;
        w07 w07Var = popupNotificationActivity.f53335R;
        if (w07Var != null) {
            d97.m5125s1(w07Var.f78652K1).m5244R4(0, popupNotificationActivity.f53329L, w07.m28783B0(popupNotificationActivity.f53335R.f78764k), 0L, null);
        }
    }

    @Override // p000.sv1
    /* renamed from: c0 */
    public final int mo7910c0() {
        return 0;
    }

    @Override // p000.sv1
    /* renamed from: d */
    public final boolean mo7911d() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: g0 */
    public final TL_stories.StoryItem mo7913g0() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: h */
    public final int mo7914h() {
        return 0;
    }

    @Override // p000.sv1
    /* renamed from: j */
    public final TLRPC.Peer mo7916j() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: m0 */
    public final boolean mo7919m0(long j) {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: p0 */
    public final boolean mo7922p0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: u */
    public final void mo7926u(CharSequence charSequence, boolean z, int i, int i2, long j) {
        PopupNotificationActivity popupNotificationActivity = this.f70248a;
        ArrayList arrayList = popupNotificationActivity.f53347b0;
        if (popupNotificationActivity.f53335R == null) {
            return;
        }
        int i3 = popupNotificationActivity.f53337T;
        if (i3 >= 0 && i3 < arrayList.size()) {
            arrayList.remove(popupNotificationActivity.f53337T);
        }
        d97.m5125s1(popupNotificationActivity.f53335R.f78652K1).m5395r3(w07.m28783B0(popupNotificationActivity.f53335R.f78764k), popupNotificationActivity.f53335R.m29052f1(), Math.max(0, popupNotificationActivity.f53335R.m29052f1()), popupNotificationActivity.f53335R.f78764k.date, true, 0L, 0, true, 0);
        popupNotificationActivity.f53335R = null;
        popupNotificationActivity.m19839f();
    }

    @Override // p000.sv1
    /* renamed from: v */
    public final TLRPC.TL_channels_sendAsPeers mo7928v() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: x0 */
    public final boolean mo7930x0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: C */
    public final void mo7886C(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: C0 */
    public final void mo7887C0() {
    }

    @Override // p000.sv1
    /* renamed from: D */
    public final void mo7888D() {
    }

    @Override // p000.sv1
    /* renamed from: D0 */
    public final void mo7889D0() {
    }

    @Override // p000.sv1
    /* renamed from: G0 */
    public final void mo7891G0(CharSequence charSequence) {
    }

    @Override // p000.sv1
    /* renamed from: J0 */
    public final void mo7894J0() {
    }

    @Override // p000.sv1
    /* renamed from: K */
    public final void mo7895K() {
    }

    @Override // p000.sv1
    /* renamed from: N */
    public final void mo7898N() {
    }

    @Override // p000.sv1
    /* renamed from: P0 */
    public final void mo7899P0() {
    }

    @Override // p000.sv1
    /* renamed from: Q */
    public final void mo7900Q() {
    }

    @Override // p000.sv1
    /* renamed from: Q0 */
    public final void mo7901Q0(int i) {
    }

    @Override // p000.sv1
    /* renamed from: V0 */
    public final void mo7902V0() {
    }

    @Override // p000.sv1
    /* renamed from: W */
    public final void mo7903W() {
    }

    @Override // p000.sv1
    /* renamed from: Y0 */
    public final void mo7904Y0(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: Z0 */
    public final void mo7905Z0() {
    }

    @Override // p000.sv1
    /* renamed from: a */
    public final void mo7906a() {
    }

    @Override // p000.sv1
    /* renamed from: a0 */
    public final void mo7907a0(int i) {
    }

    @Override // p000.sv1
    /* renamed from: c */
    public final void mo7909c() {
    }

    @Override // p000.sv1
    /* renamed from: f1 */
    public final void mo7912f1() {
    }

    @Override // p000.sv1
    /* renamed from: i1 */
    public final void mo7915i1() {
    }

    @Override // p000.sv1
    /* renamed from: k */
    public final void mo7917k() {
    }

    @Override // p000.sv1
    /* renamed from: l */
    public final void mo7918l(float f) {
    }

    @Override // p000.sv1
    /* renamed from: n */
    public final void mo7920n(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: q */
    public final void mo7923q() {
    }

    @Override // p000.sv1
    /* renamed from: s */
    public final void mo7924s() {
    }

    @Override // p000.sv1
    /* renamed from: u0 */
    public final void mo7927u0() {
    }

    @Override // p000.sv1
    /* renamed from: z */
    public final void mo7931z() {
    }

    @Override // p000.sv1
    /* renamed from: z0 */
    public final void mo7932z0() {
    }

    @Override // p000.sv1
    /* renamed from: x */
    public final void mo7929x(float f, int i) {
    }

    @Override // p000.sv1
    /* renamed from: E0 */
    public final void mo7890E0(View view, CharSequence charSequence, boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: t0 */
    public final void mo7925t0(CharSequence charSequence, boolean z, boolean z2) {
    }

    @Override // p000.sv1
    /* renamed from: o */
    public final void mo7921o(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
