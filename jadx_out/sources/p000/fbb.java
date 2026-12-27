package p000;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.ViewGroup;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fbb implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ jbb f18028a;

    public fbb(jbb jbbVar) {
        this.f18028a = jbbVar;
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final boolean mo3055A() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: B */
    public final void mo3056B(TLRPC.Document document) {
        jbb jbbVar = this.f18028a;
        hbb hbbVar = jbbVar.f33674c;
        if (hbbVar != null) {
            AbstractC1227e parentFragment = hbbVar.getParentFragment();
            if (parentFragment instanceof vr1) {
                ((vr1) parentFragment).m28475yb(document);
                jbbVar.f33674c.setFieldText("");
            }
        }
    }

    @Override // p000.zt2
    /* renamed from: C */
    public final boolean mo3057C() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: D */
    public final boolean mo3058D(TLRPC.Document document) {
        if (this.f18028a.f33651E) {
            return false;
        }
        return e7c.m6212h(e7c.f14729t0).m6227p();
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final String mo3060G(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: H */
    public final void mo3061H(TLRPC.Document document) {
        hbb hbbVar;
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(w07.m28828U(document));
        valueOf.setSpan(new C1098nm(document, (Paint.FontMetricsInt) null), 0, valueOf.length(), 33);
        if (!AbstractC1097nl.m16745g(valueOf) || (hbbVar = this.f18028a.f33674c) == null) {
            return;
        }
        a01.m10b0(hbbVar.getParentFragment()).m47i(s76.m24195M0(2131751142, null)).mo22340j();
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo3062I() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: J */
    public final rq5 mo3063J(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: N */
    public final boolean mo3066N() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final boolean mo3070S(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final Boolean mo3072U(TLRPC.Document document) {
        TLRPC.User m6220f;
        if (this.f18028a.f33652F || !e7c.m6212h(e7c.f14729t0).m6227p() || (m6220f = e7c.m6212h(e7c.f14729t0).m6220f()) == null) {
            return null;
        }
        Long m23384i = r7c.m23384i(m6220f);
        return Boolean.valueOf(document != null && (m23384i == null || m23384i.longValue() != document.f50268id));
    }

    @Override // p000.zt2
    /* renamed from: V */
    public final boolean mo3073V() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo3074a() {
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo3075b() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: c */
    public final boolean mo3076c() {
        hbb hbbVar = this.f18028a.f33674c;
        if (hbbVar == null) {
            return false;
        }
        AbstractC1227e parentFragment = hbbVar.getParentFragment();
        if (parentFragment instanceof vr1) {
            return ((vr1) parentFragment).m28224W7();
        }
        return false;
    }

    @Override // p000.zt2
    /* renamed from: d */
    public final TLRPC.TL_messageMediaPoll mo3077d() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo3078e(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f */
    public final boolean mo3079f() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.PollAnswer mo3080g() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: h */
    public final boolean mo3081h() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: j */
    public final boolean mo3083j() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo3084k(int i) {
        hbb hbbVar = this.f18028a.f33674c;
        if (hbbVar == null) {
            return false;
        }
        AbstractC1227e parentFragment = hbbVar.getParentFragment();
        if (!(parentFragment instanceof vr1)) {
            return false;
        }
        vr1 vr1Var = (vr1) parentFragment;
        if (!vr1Var.m28144N4()) {
            return false;
        }
        if (e7c.m6212h(e7c.f14729t0).m6227p()) {
            return true;
        }
        return vr1Var.mo6994i() != null && r7c.m23375D(vr1Var.mo6994i());
    }

    @Override // p000.zt2
    /* renamed from: o */
    public final boolean mo3088o() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: t */
    public final void mo3092t(TLRPC.Document document) {
        TLRPC.EmojiStatus emojiStatus;
        jbb jbbVar = this.f18028a;
        ckb ckbVar = jbbVar.f33672b;
        if (document == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else {
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = document.f50268id;
            emojiStatus = tL_emojiStatus;
        }
        TLRPC.User m6220f = e7c.m6212h(e7c.f14729t0).m6220f();
        Object tL_emojiStatusEmpty = m6220f == null ? new TLRPC.TL_emojiStatusEmpty() : m6220f.emoji_status;
        d97.m5125s1(jbbVar.f33670a).m5435x5(emojiStatus, null);
        a3b a3bVar = new a3b(this, tL_emojiStatusEmpty, (byte) 16);
        hbb hbbVar = jbbVar.f33674c;
        AbstractC1227e parentFragment = hbbVar == null ? null : hbbVar.getParentFragment();
        if (parentFragment != null) {
            if (document != null) {
                a01.m10b0(parentFragment).m54r(document, s76.m24195M0(2131745218, null), s76.m24195M0(2131743415, null), a3bVar).mo22340j();
                return;
            }
            kz0 kz0Var = new kz0(jbbVar.getContext(), ckbVar);
            kz0Var.f38058b.setText(s76.m24195M0(2131745962, null));
            kz0Var.f38057a.setImageResource(R.drawable.msg_settings_premium);
            qz0 qz0Var = new qz0(ckbVar, jbbVar.getContext(), true);
            qz0Var.f61728b = a3bVar;
            kz0Var.setButton(qz0Var);
            sz0.m25309g(parentFragment, kz0Var, 1500).mo22340j();
        }
    }

    @Override // p000.zt2
    /* renamed from: v */
    public final boolean mo3094v() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: z */
    public final w07 mo3097z() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: E */
    public final void mo3059E(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: L */
    public final void mo3064L(a5a a5aVar) {
    }

    @Override // p000.zt2
    /* renamed from: O */
    public final void mo3067O() {
    }

    @Override // p000.zt2
    /* renamed from: P */
    public final void mo3068P() {
    }

    @Override // p000.zt2
    /* renamed from: T */
    public final void mo3071T(String str) {
    }

    @Override // p000.zt2
    /* renamed from: m */
    public final void mo3086m(String str) {
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final void mo3087n(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final void mo3089p(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: q */
    public final void mo3090q() {
    }

    @Override // p000.zt2
    /* renamed from: s */
    public final void mo3091s() {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo3096y(String str) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo3065M(Object obj, Object obj2) {
    }

    @Override // p000.zt2
    /* renamed from: Q */
    public final void mo3069Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final void mo3093u(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final void mo3082i(CharSequence charSequence, String str, zw1 zw1Var) {
    }

    @Override // p000.zt2
    /* renamed from: x */
    public final void mo3095x(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: l */
    public final void mo3085l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
