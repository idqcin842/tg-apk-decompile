package p000;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.RippleDrawable;
import android.text.SpannableStringBuilder;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dx3 implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ bz3 f13592a;

    public dx3(bz3 bz3Var) {
        this.f13592a = bz3Var;
    }

    @Override // p000.zt2
    /* renamed from: A0 */
    public final boolean mo97A0(TLRPC.Document document) {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: D0 */
    public final void mo98D0(TLRPC.Document document) {
        uyd uydVar = new uyd();
        uydVar.sticker = dq6.m5212d0(document, "").document;
        ConnectionsManager.getInstance(this.f13592a.f6988g1).sendRequest(uydVar, new C0093bg(this, (byte) 24));
    }

    @Override // p000.zt2
    /* renamed from: E1 */
    public final Boolean mo99E1(TLRPC.Document document) {
        ioc m27345f;
        if (!sue.m27337h(sue.f70479w0).m27352p() || (m27345f = sue.m27337h(sue.f70479w0).m27345f()) == null) {
            return null;
        }
        Long m6517h = eve.m6517h(m27345f);
        return Boolean.valueOf(document != null && (m6517h == null || m6517h.longValue() != document.f52117id));
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final void mo100G(TLRPC.Document document) {
        owb owbVar;
        int i = 0;
        while (true) {
            if (i >= document.attributes.size()) {
                owbVar = null;
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && (owbVar = documentAttribute.stickerset) != null) {
                break;
            } else {
                i++;
            }
        }
        bz3 bz3Var = this.f13592a;
        l1b.m15093C0(bz3Var.f6974c2, dq6.m5214e0(bz3Var.f6988g1).m5346o0(owbVar, true), document);
    }

    @Override // p000.zt2
    /* renamed from: G0 */
    public final String mo101G0(boolean z) {
        bz3 bz3Var = this.f13592a;
        if (z) {
            s59 adapter = bz3Var.f7003l0.getAdapter();
            hy3 hy3Var = bz3Var.f7010n0;
            if (adapter == hy3Var) {
                return hy3Var.f28510x;
            }
            return null;
        }
        s59 adapter2 = bz3Var.f6942T.getAdapter();
        cy3 cy3Var = bz3Var.f6954W;
        if (adapter2 == cy3Var) {
            return cy3Var.f10178w;
        }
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
            bz3 bz3Var = this.f13592a;
            AbstractC1224e abstractC1224e = bz3Var.f6974c2;
            (abstractC1224e != null ? q01.m24279b0(abstractC1224e) : new q01(bz3Var.f7022r, bz3Var.f6978d2)).m24316i(x96.m31732M0(2131751107, null)).mo11281j();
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
    /* renamed from: M */
    public final void mo106M(TLRPC.Document document) {
        if (document != null) {
            String str = "animated_" + document.f52117id;
            HashMap hashMap = ts3.f73163h;
            hashMap.remove(str);
            ArrayList arrayList = ts3.f73164i;
            arrayList.remove(str);
            if (hashMap.isEmpty() || arrayList.isEmpty()) {
                ts3.m28169a(ts3.f73170o[0]);
            }
            nx3 nx3Var = this.f13592a.f6950V;
            if (nx3Var != null) {
                nx3Var.m18016F(false);
            }
        }
    }

    @Override // p000.zt2
    /* renamed from: M0 */
    public final ht5 mo107M0(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final void mo109U() {
        px3 px3Var = this.f13592a.f6942T;
        if (px3Var == null || px3Var.f61256j3 == null) {
            return;
        }
        while (px3Var.f61256j3.size() > 0) {
            ox3 ox3Var = (ox3) px3Var.f61256j3.valueAt(0);
            px3Var.f61256j3.removeAt(0);
            if (ox3Var != null) {
                if (ox3Var.f57387d.getBackground() instanceof RippleDrawable) {
                    ox3Var.f57387d.getBackground().setState(new int[0]);
                }
                ox3Var.f57387d.setPressed(false);
            }
        }
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo110a() {
        return this.f13592a.f7045x1.mo2369a();
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo112b() {
        return this.f13592a.f7045x1.mo2370b();
    }

    @Override // p000.zt2
    /* renamed from: b1 */
    public final void mo113b1(Object obj, Object obj2) {
        bz3 bz3Var = this.f13592a;
        qw3 qw3Var = bz3Var.f7003l0;
        if (qw3Var.getAdapter() == bz3Var.f7023r0 || qw3Var.getAdapter() == bz3Var.f7010n0) {
            bz3Var.f7045x1.mo2371c(obj, obj2);
        }
    }

    @Override // p000.zt2
    /* renamed from: c0 */
    public final void mo114c0(TLRPC.Document document) {
        TLRPC.EmojiStatus emojiStatus;
        bz3 bz3Var = this.f13592a;
        FrameLayout frameLayout = bz3Var.f7022r;
        AbstractC1224e abstractC1224e = bz3Var.f6974c2;
        s7e s7eVar = bz3Var.f6978d2;
        if (document == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else {
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = document.f52117id;
            emojiStatus = tL_emojiStatus;
        }
        ioc m27345f = sue.m27337h(sue.f70479w0).m27345f();
        Object tL_emojiStatusEmpty = m27345f == null ? new TLRPC.TL_emojiStatusEmpty() : m27345f.emoji_status;
        ra7.m25539w1(bz3Var.f6988g1).m25566D5(emojiStatus, null);
        vw3 vw3Var = new vw3(this, tL_emojiStatusEmpty, (byte) 0);
        if (document != null) {
            (abstractC1224e != null ? q01.m24279b0(abstractC1224e) : new q01(frameLayout, s7eVar)).m24323r(document, x96.m31732M0(2131745101, null), x96.m31732M0(2131743267, null), vw3Var).mo11281j();
            return;
        }
        b01 b01Var = new b01(bz3Var.getContext(), s7eVar);
        b01Var.f3696b.setText(x96.m31732M0(2131745851, null));
        ImageView imageView = b01Var.f3695a;
        imageView.setImageResource(R.drawable.msg_settings_premium);
        imageView.setScaleX(0.8f);
        imageView.setScaleY(0.8f);
        z8e.m33910r(imageView, w7e.f81995t9, s7eVar, PorterDuff.Mode.MULTIPLY);
        h01 h01Var = new h01(s7eVar, bz3Var.getContext(), true);
        h01Var.f24988b = vw3Var;
        b01Var.setButton(h01Var);
        if (abstractC1224e != null) {
            j01.m12820g(abstractC1224e, b01Var, 1500).mo11281j();
        } else {
            j01.m12819f(frameLayout, b01Var, 1500).mo11281j();
        }
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo115e() {
        return this.f13592a.f7045x1.mo2373e();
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
        return this.f13592a.f7045x1.mo2377i();
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo123k() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k0 */
    public final void mo124k0(Object obj, Object obj2, boolean z, int i, int i2) {
        bz3 bz3Var = this.f13592a;
        qw3 qw3Var = bz3Var.f7003l0;
        if (qw3Var.getAdapter() == bz3Var.f7023r0) {
            bz3Var.f7045x1.mo2388t(null, obj, null, obj2, z, i, i2);
        } else if (qw3Var.getAdapter() == bz3Var.f7010n0) {
            bz3Var.f7045x1.mo2388t(null, obj, null, obj2, z, i, i2);
        }
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final TLRPC.PollAnswer mo125n() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final boolean mo127p() {
        bz3 bz3Var = this.f13592a;
        return (bz3Var.f6974c2 == null && bz3Var.f7048y0) ? false : true;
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
    /* renamed from: t1 */
    public final void mo131t1() {
        this.f13592a.m2994W();
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final boolean mo132u(int i) {
        AbstractC1224e abstractC1224e = this.f13592a.f6974c2;
        if (i != 2) {
            return true;
        }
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
        AbstractC1224e abstractC1224e = this.f13592a.f6974c2;
        if (abstractC1224e instanceof pr1) {
            ((pr1) abstractC1224e).m23629Jb(document);
        }
    }

    @Override // p000.zt2
    /* renamed from: w */
    public final void mo134w(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
        this.f13592a.f7045x1.mo2391w(null, document, str, obj, null, z, i);
    }

    @Override // p000.zt2
    /* renamed from: w1 */
    public final boolean mo135w1(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        ArrayList arrayList = ts3.f73164i;
        StringBuilder sb = new StringBuilder("animated_");
        sb.append(document.f52117id);
        return arrayList.contains(sb.toString());
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo137y(owb owbVar, boolean z) {
        if (owbVar == null) {
            return;
        }
        this.f13592a.f7045x1.mo2380l(null, owbVar, false);
    }

    @Override // p000.zt2
    /* renamed from: y0 */
    public final boolean mo138y0() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final void mo108S() {
    }

    @Override // p000.zt2
    /* renamed from: i1 */
    public final void mo122i1() {
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final void mo96A(String str) {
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
    /* renamed from: f0 */
    public final void mo116f0(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // p000.zt2
    /* renamed from: h1 */
    public final void mo120h1(CharSequence charSequence, String str, ft1 ft1Var) {
    }
}
