package defpackage;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.ViewGroup;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fbb implements zt2 {
    public final /* synthetic */ jbb a;

    public fbb(jbb jbbVar) {
        this.a = jbbVar;
    }

    @Override // defpackage.zt2
    public final boolean A() {
        return false;
    }

    @Override // defpackage.zt2
    public final void B(TLRPC.Document document) {
        jbb jbbVar = this.a;
        hbb hbbVar = jbbVar.c;
        if (hbbVar != null) {
            e parentFragment = hbbVar.getParentFragment();
            if (parentFragment instanceof vr1) {
                ((vr1) parentFragment).yb(document);
                jbbVar.c.setFieldText("");
            }
        }
    }

    @Override // defpackage.zt2
    public final boolean C() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean D(TLRPC.Document document) {
        if (this.a.E) {
            return false;
        }
        return e7c.h(e7c.t0).p();
    }

    @Override // defpackage.zt2
    public final String G(boolean z) {
        return null;
    }

    @Override // defpackage.zt2
    public final void H(TLRPC.Document document) {
        hbb hbbVar;
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(w07.U(document));
        valueOf.setSpan(new nm(document, (Paint.FontMetricsInt) null), 0, valueOf.length(), 33);
        if (!nl.g(valueOf) || (hbbVar = this.a.c) == null) {
            return;
        }
        a01.b0(hbbVar.getParentFragment()).i(s76.M0(2131751142, null)).j();
    }

    @Override // defpackage.zt2
    public final boolean I() {
        return false;
    }

    @Override // defpackage.zt2
    public final rq5 J(ViewGroup viewGroup) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean N() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean S(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final Boolean U(TLRPC.Document document) {
        TLRPC.User f;
        if (this.a.F || !e7c.h(e7c.t0).p() || (f = e7c.h(e7c.t0).f()) == null) {
            return null;
        }
        Long i = r7c.i(f);
        return Boolean.valueOf(document != null && (i == null || i.longValue() != document.id));
    }

    @Override // defpackage.zt2
    public final boolean V() {
        return true;
    }

    @Override // defpackage.zt2
    public final long a() {
        return 0L;
    }

    @Override // defpackage.zt2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean c() {
        hbb hbbVar = this.a.c;
        if (hbbVar == null) {
            return false;
        }
        e parentFragment = hbbVar.getParentFragment();
        if (parentFragment instanceof vr1) {
            return ((vr1) parentFragment).W7();
        }
        return false;
    }

    @Override // defpackage.zt2
    public final TLRPC.TL_messageMediaPoll d() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean e(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean f() {
        return false;
    }

    @Override // defpackage.zt2
    public final TLRPC.PollAnswer g() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean h() {
        return true;
    }

    @Override // defpackage.zt2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean k(int i) {
        hbb hbbVar = this.a.c;
        if (hbbVar == null) {
            return false;
        }
        e parentFragment = hbbVar.getParentFragment();
        if (!(parentFragment instanceof vr1)) {
            return false;
        }
        vr1 vr1Var = (vr1) parentFragment;
        if (!vr1Var.N4()) {
            return false;
        }
        if (e7c.h(e7c.t0).p()) {
            return true;
        }
        return vr1Var.i() != null && r7c.D(vr1Var.i());
    }

    @Override // defpackage.zt2
    public final boolean o() {
        return false;
    }

    @Override // defpackage.zt2
    public final void t(TLRPC.Document document) {
        TLRPC.EmojiStatus emojiStatus;
        jbb jbbVar = this.a;
        ckb ckbVar = jbbVar.b;
        if (document == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else {
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = document.id;
            emojiStatus = tL_emojiStatus;
        }
        TLRPC.User f = e7c.h(e7c.t0).f();
        Object tL_emojiStatusEmpty = f == null ? new TLRPC.TL_emojiStatusEmpty() : f.emoji_status;
        d97.s1(jbbVar.a).x5(emojiStatus, null);
        a3b a3bVar = new a3b(this, tL_emojiStatusEmpty, (byte) 16);
        hbb hbbVar = jbbVar.c;
        e parentFragment = hbbVar == null ? null : hbbVar.getParentFragment();
        if (parentFragment != null) {
            if (document != null) {
                a01.b0(parentFragment).r(document, s76.M0(2131745218, null), s76.M0(2131743415, null), a3bVar).j();
                return;
            }
            kz0 kz0Var = new kz0(jbbVar.getContext(), ckbVar);
            kz0Var.b.setText(s76.M0(2131745962, null));
            kz0Var.a.setImageResource(R.drawable.msg_settings_premium);
            qz0 qz0Var = new qz0(ckbVar, jbbVar.getContext(), true);
            qz0Var.b = a3bVar;
            kz0Var.setButton(qz0Var);
            sz0.g(parentFragment, kz0Var, 1500).j();
        }
    }

    @Override // defpackage.zt2
    public final boolean v() {
        return true;
    }

    @Override // defpackage.zt2
    public final w07 z() {
        return null;
    }

    @Override // defpackage.zt2
    public final void E(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void L(a5a a5aVar) {
    }

    @Override // defpackage.zt2
    public final void O() {
    }

    @Override // defpackage.zt2
    public final void P() {
    }

    @Override // defpackage.zt2
    public final void T(String str) {
    }

    @Override // defpackage.zt2
    public final void m(String str) {
    }

    @Override // defpackage.zt2
    public final void n(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void p(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void q() {
    }

    @Override // defpackage.zt2
    public final void s() {
    }

    @Override // defpackage.zt2
    public final void y(String str) {
    }

    @Override // defpackage.zt2
    public final void M(Object obj, Object obj2) {
    }

    @Override // defpackage.zt2
    public final void Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // defpackage.zt2
    public final void u(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // defpackage.zt2
    public final void i(CharSequence charSequence, String str, zw1 zw1Var) {
    }

    @Override // defpackage.zt2
    public final void x(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // defpackage.zt2
    public final void l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
