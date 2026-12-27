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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sv3 implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ xx3 f67740a;

    public sv3(xx3 xx3Var) {
        this.f67740a = xx3Var;
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final boolean mo3055A() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: B */
    public final void mo3056B(TLRPC.Document document) {
        AbstractC1227e abstractC1227e = this.f67740a.f85154Z1;
        if (abstractC1227e instanceof vr1) {
            ((vr1) abstractC1227e).m28475yb(document);
        }
    }

    @Override // p000.zt2
    /* renamed from: C */
    public final boolean mo3057C() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: D */
    public final boolean mo3058D(TLRPC.Document document) {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: E */
    public final void mo3059E(TLRPC.Document document) {
        TLRPC.TL_stickers_removeStickerFromSet tL_stickers_removeStickerFromSet = new TLRPC.TL_stickers_removeStickerFromSet();
        tL_stickers_removeStickerFromSet.sticker = ho6.m10856c0(document, "").document;
        ConnectionsManager.getInstance(this.f67740a.f85169d1).sendRequest(tL_stickers_removeStickerFromSet, new C0943jf(this, (byte) 24));
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final String mo3060G(boolean z) {
        xx3 xx3Var = this.f67740a;
        if (z) {
            m49 adapter = xx3Var.f85186i0.getAdapter();
            cx3 cx3Var = xx3Var.f85192k0;
            if (adapter == cx3Var) {
                return cx3Var.f10432x;
            }
            return null;
        }
        m49 adapter2 = xx3Var.f85124Q.getAdapter();
        xw3 xw3Var = xx3Var.f85136T;
        if (adapter2 == xw3Var) {
            return xw3Var.f84946w;
        }
        return null;
    }

    @Override // p000.zt2
    /* renamed from: H */
    public final void mo3061H(TLRPC.Document document) {
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(w07.m28828U(document));
        valueOf.setSpan(new C1098nm(document, (Paint.FontMetricsInt) null), 0, valueOf.length(), 33);
        if (AbstractC1097nl.m16745g(valueOf)) {
            xx3 xx3Var = this.f67740a;
            AbstractC1227e abstractC1227e = xx3Var.f85154Z1;
            (abstractC1227e != null ? a01.m10b0(abstractC1227e) : new a01(xx3Var.f85214r, xx3Var.f85158a2)).m47i(s76.m24195M0(2131751142, null)).mo22340j();
        }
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
    /* renamed from: M */
    public final void mo3065M(Object obj, Object obj2) {
        xx3 xx3Var = this.f67740a;
        av3 av3Var = xx3Var.f85186i0;
        if (av3Var.getAdapter() == xx3Var.f85205o0 || av3Var.getAdapter() == xx3Var.f85192k0) {
            xx3Var.f85226u1.mo3634e(obj, obj2);
        }
    }

    @Override // p000.zt2
    /* renamed from: N */
    public final boolean mo3066N() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: P */
    public final void mo3068P() {
        this.f67740a.m31098X();
    }

    @Override // p000.zt2
    /* renamed from: Q */
    public final void mo3069Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
        if (inputStickerSet == null) {
            return;
        }
        this.f67740a.f85226u1.mo3633d(null, inputStickerSet, false);
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final boolean mo3070S(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        ArrayList arrayList = xq3.f84618i;
        StringBuilder sb = new StringBuilder("animated_");
        sb.append(document.f50268id);
        return arrayList.contains(sb.toString());
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final Boolean mo3072U(TLRPC.Document document) {
        TLRPC.User m6220f;
        if (!e7c.m6212h(e7c.f14729t0).m6227p() || (m6220f = e7c.m6212h(e7c.f14729t0).m6220f()) == null) {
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
        return this.f67740a.f85226u1.mo3630a();
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo3075b() {
        return this.f67740a.f85226u1.mo3631b();
    }

    @Override // p000.zt2
    /* renamed from: c */
    public final boolean mo3076c() {
        return this.f67740a.f85226u1.mo3632c();
    }

    @Override // p000.zt2
    /* renamed from: d */
    public final TLRPC.TL_messageMediaPoll mo3077d() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo3078e(TLRPC.Document document) {
        return this.f67740a.f85226u1.mo3640k();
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
        xx3 xx3Var = this.f67740a;
        return (xx3Var.f85154Z1 == null && xx3Var.f85228v0) ? false : true;
    }

    @Override // p000.zt2
    /* renamed from: j */
    public final boolean mo3083j() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo3084k(int i) {
        AbstractC1227e abstractC1227e = this.f67740a.f85154Z1;
        if (i != 2) {
            return true;
        }
        if (!(abstractC1227e instanceof vr1) || !((vr1) abstractC1227e).m28144N4()) {
            return false;
        }
        if (e7c.m6212h(e7c.f14729t0).m6227p()) {
            return true;
        }
        return ((vr1) abstractC1227e).mo6994i() != null && r7c.m23375D(((vr1) abstractC1227e).mo6994i());
    }

    @Override // p000.zt2
    /* renamed from: l */
    public final void mo3085l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
        this.f67740a.f85226u1.mo3653x(null, document, str, obj, null, z, i);
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final void mo3087n(TLRPC.Document document) {
        TLRPC.InputStickerSet inputStickerSet;
        int i = 0;
        while (true) {
            if (i >= document.attributes.size()) {
                inputStickerSet = null;
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && (inputStickerSet = documentAttribute.stickerset) != null) {
                break;
            } else {
                i++;
            }
        }
        xx3 xx3Var = this.f67740a;
        c1b.m3514B0(xx3Var.f85154Z1, ho6.m10857d0(xx3Var.f85169d1).m10986n0(inputStickerSet, true), document);
    }

    @Override // p000.zt2
    /* renamed from: o */
    public final boolean mo3088o() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final void mo3089p(TLRPC.Document document) {
        if (document != null) {
            String str = "animated_" + document.f50268id;
            HashMap hashMap = xq3.f84617h;
            hashMap.remove(str);
            ArrayList arrayList = xq3.f84618i;
            arrayList.remove(str);
            if (hashMap.isEmpty() || arrayList.isEmpty()) {
                xq3.m30918a(xq3.f84624o[0]);
            }
            gw3 gw3Var = this.f67740a.f85132S;
            if (gw3Var != null) {
                gw3Var.m9875F(false);
            }
        }
    }

    @Override // p000.zt2
    /* renamed from: s */
    public final void mo3091s() {
        jw3 jw3Var = this.f67740a.f85124Q;
        if (jw3Var == null || jw3Var.f35245n3 == null) {
            return;
        }
        while (jw3Var.f35245n3.size() > 0) {
            iw3 iw3Var = (iw3) jw3Var.f35245n3.valueAt(0);
            jw3Var.f35245n3.removeAt(0);
            if (iw3Var != null) {
                if (iw3Var.f31394d.getBackground() instanceof RippleDrawable) {
                    iw3Var.f31394d.getBackground().setState(new int[0]);
                }
                iw3Var.f31394d.setPressed(false);
            }
        }
    }

    @Override // p000.zt2
    /* renamed from: t */
    public final void mo3092t(TLRPC.Document document) {
        TLRPC.EmojiStatus emojiStatus;
        xx3 xx3Var = this.f67740a;
        FrameLayout frameLayout = xx3Var.f85214r;
        AbstractC1227e abstractC1227e = xx3Var.f85154Z1;
        ckb ckbVar = xx3Var.f85158a2;
        if (document == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else {
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = document.f50268id;
            emojiStatus = tL_emojiStatus;
        }
        TLRPC.User m6220f = e7c.m6212h(e7c.f14729t0).m6220f();
        Object tL_emojiStatusEmpty = m6220f == null ? new TLRPC.TL_emojiStatusEmpty() : m6220f.emoji_status;
        d97.m5125s1(xx3Var.f85169d1).m5435x5(emojiStatus, null);
        dd3 dd3Var = new dd3(this, tL_emojiStatusEmpty, (byte) 28);
        if (document != null) {
            (abstractC1227e != null ? a01.m10b0(abstractC1227e) : new a01(frameLayout, ckbVar)).m54r(document, s76.m24195M0(2131745218, null), s76.m24195M0(2131743415, null), dd3Var).mo22340j();
            return;
        }
        kz0 kz0Var = new kz0(xx3Var.getContext(), ckbVar);
        kz0Var.f38058b.setText(s76.m24195M0(2131745962, null));
        ImageView imageView = kz0Var.f38057a;
        imageView.setImageResource(R.drawable.msg_settings_premium);
        imageView.setScaleX(0.8f);
        imageView.setScaleY(0.8f);
        elb.m6717r(imageView, gkb.f24271z9, ckbVar, PorterDuff.Mode.MULTIPLY);
        qz0 qz0Var = new qz0(ckbVar, xx3Var.getContext(), true);
        qz0Var.f61728b = dd3Var;
        kz0Var.setButton(qz0Var);
        if (abstractC1227e != null) {
            sz0.m25309g(abstractC1227e, kz0Var, 1500).mo22340j();
        } else {
            sz0.m25308f(frameLayout, kz0Var, 1500).mo22340j();
        }
    }

    @Override // p000.zt2
    /* renamed from: v */
    public final boolean mo3094v() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: x */
    public final void mo3095x(Object obj, Object obj2, boolean z, int i, int i2) {
        xx3 xx3Var = this.f67740a;
        av3 av3Var = xx3Var.f85186i0;
        if (av3Var.getAdapter() == xx3Var.f85205o0) {
            xx3Var.f85226u1.mo3650u(null, obj, null, obj2, z, i, i2);
        } else if (av3Var.getAdapter() == xx3Var.f85192k0) {
            xx3Var.f85226u1.mo3650u(null, obj, null, obj2, z, i, i2);
        }
    }

    @Override // p000.zt2
    /* renamed from: z */
    public final w07 mo3097z() {
        return null;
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
    /* renamed from: T */
    public final void mo3071T(String str) {
    }

    @Override // p000.zt2
    /* renamed from: m */
    public final void mo3086m(String str) {
    }

    @Override // p000.zt2
    /* renamed from: q */
    public final void mo3090q() {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo3096y(String str) {
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final void mo3093u(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final void mo3082i(CharSequence charSequence, String str, zw1 zw1Var) {
    }
}
