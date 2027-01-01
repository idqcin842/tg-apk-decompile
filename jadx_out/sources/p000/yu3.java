package p000;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yu3 implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ lv3 f90870a;

    public yu3(lv3 lv3Var) {
        this.f90870a = lv3Var;
    }

    @Override // p000.zt2
    /* renamed from: A0 */
    public final boolean mo97A0(TLRPC.Document document) {
        return sue.m27337h(sue.f70479w0).m27352p() && h27.m9667S2(document);
    }

    @Override // p000.zt2
    /* renamed from: E1 */
    public final Boolean mo99E1(TLRPC.Document document) {
        ioc m27345f;
        if (!sue.m27337h(sue.f70479w0).m27352p() || !h27.m9667S2(document) || (m27345f = sue.m27337h(sue.f70479w0).m27345f()) == null) {
            return null;
        }
        Long m6517h = eve.m6517h(m27345f);
        return Boolean.valueOf(document != null && (m6517h == null || m6517h.longValue() != document.f52117id));
    }

    @Override // p000.zt2
    /* renamed from: G0 */
    public final String mo101G0(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo102I() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: J0 */
    public final void mo103J0(TLRPC.Document document) {
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(h27.m9671V(document));
        valueOf.setSpan(new C0362gn(document, (Paint.FontMetricsInt) null), 0, valueOf.length(), 33);
        if (AbstractC0361gm.m8900g(valueOf)) {
            lv3 lv3Var = this.f90870a;
            new q01((FrameLayout) lv3Var.f6392b, lv3Var.f6358K0).m24316i(x96.m31732M0(2131751107, null)).mo11281j();
        }
    }

    @Override // p000.zt2
    /* renamed from: J1 */
    public final boolean mo104J1() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: L0 */
    public final boolean mo105L0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: M0 */
    public final ht5 mo107M0(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo110a() {
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo112b() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: c0 */
    public final void mo114c0(TLRPC.Document document) {
        TLRPC.EmojiStatus emojiStatus;
        if (document == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else {
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = document.f52117id;
            emojiStatus = tL_emojiStatus;
        }
        ioc m27345f = sue.m27337h(sue.f70479w0).m27345f();
        Object tL_emojiStatusEmpty = m27345f == null ? new TLRPC.TL_emojiStatusEmpty() : m27345f.emoji_status;
        lv3 lv3Var = this.f90870a;
        ra7.m25539w1(lv3Var.f6389a).m25566D5(emojiStatus, null);
        xd3 xd3Var = new xd3(this, tL_emojiStatusEmpty, (byte) 29);
        if (document != null) {
            new q01((FrameLayout) lv3Var.f6392b, lv3Var.f6358K0).m24323r(document, x96.m31732M0(2131745101, null), x96.m31732M0(2131743267, null), xd3Var).mo11281j();
            return;
        }
        b01 b01Var = new b01(lv3Var.getContext(), lv3Var.f6358K0);
        b01Var.f3696b.setText(x96.m31732M0(2131745851, null));
        b01Var.f3695a.setImageResource(R.drawable.msg_settings_premium);
        h01 h01Var = new h01(lv3Var.f6358K0, lv3Var.getContext(), true);
        h01Var.f24988b = xd3Var;
        b01Var.setButton(h01Var);
        j01.m12819f((FrameLayout) lv3Var.f6392b, b01Var, 1500).mo11281j();
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo115e() {
        AbstractC1224e abstractC1224e = this.f90870a.f41783l1;
        if (abstractC1224e instanceof pr1) {
            return ((pr1) abstractC1224e).m23833f8();
        }
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f1 */
    public final boolean mo117f1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.TL_messageMediaPoll mo118g() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: h0 */
    public final boolean mo119h0() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final boolean mo121i(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo123k() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final TLRPC.PollAnswer mo125n() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final boolean mo127p() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: q0 */
    public final h27 mo128q0() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: r */
    public final boolean mo129r() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: s0 */
    public final boolean mo130s0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final boolean mo132u(int i) {
        AbstractC1224e abstractC1224e = this.f90870a.f41783l1;
        if (!(abstractC1224e instanceof pr1) || !((pr1) abstractC1224e).m23730U4()) {
            return false;
        }
        if (sue.m27337h(sue.f70479w0).m27352p()) {
            return true;
        }
        return ((pr1) abstractC1224e).mo9329i() != null && eve.m6509D(((pr1) abstractC1224e).mo9329i());
    }

    @Override // p000.zt2
    /* renamed from: u0 */
    public final void mo133u0(TLRPC.Document document) {
        lv3 lv3Var = this.f90870a;
        AbstractC1224e abstractC1224e = lv3Var.f41783l1;
        if (abstractC1224e instanceof pr1) {
            ((pr1) abstractC1224e).m23629Jb(document);
        }
        lv3Var.mo15956C0();
        lv3Var.dismiss();
    }

    @Override // p000.zt2
    /* renamed from: w1 */
    public final boolean mo135w1(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: y0 */
    public final boolean mo138y0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final void mo108S() {
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final void mo109U() {
    }

    @Override // p000.zt2
    /* renamed from: i1 */
    public final void mo122i1() {
    }

    @Override // p000.zt2
    /* renamed from: t1 */
    public final void mo131t1() {
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final void mo96A(String str) {
    }

    @Override // p000.zt2
    /* renamed from: D0 */
    public final void mo98D0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final void mo100G(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo106M(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: a1 */
    public final void mo111a1(z5a z5aVar) {
    }

    @Override // p000.zt2
    /* renamed from: n0 */
    public final void mo126n0(String str) {
    }

    @Override // p000.zt2
    /* renamed from: x1 */
    public final void mo136x1(String str) {
    }

    @Override // p000.zt2
    /* renamed from: b1 */
    public final void mo113b1(Object obj, Object obj2) {
    }

    @Override // p000.zt2
    /* renamed from: f0 */
    public final void mo116f0(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo137y(owb owbVar, boolean z) {
    }

    @Override // p000.zt2
    /* renamed from: h1 */
    public final void mo120h1(CharSequence charSequence, String str, ft1 ft1Var) {
    }

    @Override // p000.zt2
    /* renamed from: k0 */
    public final void mo124k0(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: w */
    public final void mo134w(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
