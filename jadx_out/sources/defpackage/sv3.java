package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sv3 implements zt2 {
    public final /* synthetic */ xx3 a;

    public sv3(xx3 xx3Var) {
        this.a = xx3Var;
    }

    @Override // defpackage.zt2
    public final boolean A() {
        return false;
    }

    @Override // defpackage.zt2
    public final void B(TLRPC.Document document) {
        e eVar = this.a.Z1;
        if (eVar instanceof vr1) {
            ((vr1) eVar).yb(document);
        }
    }

    @Override // defpackage.zt2
    public final boolean C() {
        return true;
    }

    @Override // defpackage.zt2
    public final boolean D(TLRPC.Document document) {
        return true;
    }

    @Override // defpackage.zt2
    public final void E(TLRPC.Document document) {
        TLRPC.TL_stickers_removeStickerFromSet tL_stickers_removeStickerFromSet = new TLRPC.TL_stickers_removeStickerFromSet();
        tL_stickers_removeStickerFromSet.sticker = ho6.c0(document, "").document;
        ConnectionsManager.getInstance(this.a.d1).sendRequest(tL_stickers_removeStickerFromSet, new jf(this, (byte) 24));
    }

    @Override // defpackage.zt2
    public final String G(boolean z) {
        xx3 xx3Var = this.a;
        if (z) {
            m49 adapter = xx3Var.i0.getAdapter();
            cx3 cx3Var = xx3Var.k0;
            if (adapter == cx3Var) {
                return cx3Var.x;
            }
            return null;
        }
        m49 adapter2 = xx3Var.Q.getAdapter();
        xw3 xw3Var = xx3Var.T;
        if (adapter2 == xw3Var) {
            return xw3Var.w;
        }
        return null;
    }

    @Override // defpackage.zt2
    public final void H(TLRPC.Document document) {
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(w07.U(document));
        valueOf.setSpan(new nm(document, (Paint.FontMetricsInt) null), 0, valueOf.length(), 33);
        if (nl.g(valueOf)) {
            xx3 xx3Var = this.a;
            e eVar = xx3Var.Z1;
            (eVar != null ? a01.b0(eVar) : new a01(xx3Var.r, xx3Var.a2)).i(s76.M0(2131751142, null)).j();
        }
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
    public final void M(Object obj, Object obj2) {
        xx3 xx3Var = this.a;
        av3 av3Var = xx3Var.i0;
        if (av3Var.getAdapter() == xx3Var.o0 || av3Var.getAdapter() == xx3Var.k0) {
            xx3Var.u1.e(obj, obj2);
        }
    }

    @Override // defpackage.zt2
    public final boolean N() {
        return false;
    }

    @Override // defpackage.zt2
    public final void P() {
        this.a.X();
    }

    @Override // defpackage.zt2
    public final void Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
        if (inputStickerSet == null) {
            return;
        }
        this.a.u1.d(null, inputStickerSet, false);
    }

    @Override // defpackage.zt2
    public final boolean S(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        ArrayList arrayList = xq3.i;
        StringBuilder sb = new StringBuilder("animated_");
        sb.append(document.id);
        return arrayList.contains(sb.toString());
    }

    @Override // defpackage.zt2
    public final Boolean U(TLRPC.Document document) {
        TLRPC.User f;
        if (!e7c.h(e7c.t0).p() || (f = e7c.h(e7c.t0).f()) == null) {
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
        return this.a.u1.a();
    }

    @Override // defpackage.zt2
    public final boolean b() {
        return this.a.u1.b();
    }

    @Override // defpackage.zt2
    public final boolean c() {
        return this.a.u1.c();
    }

    @Override // defpackage.zt2
    public final TLRPC.TL_messageMediaPoll d() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean e(TLRPC.Document document) {
        return this.a.u1.k();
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
        xx3 xx3Var = this.a;
        return (xx3Var.Z1 == null && xx3Var.v0) ? false : true;
    }

    @Override // defpackage.zt2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean k(int i) {
        e eVar = this.a.Z1;
        if (i != 2) {
            return true;
        }
        if (!(eVar instanceof vr1) || !((vr1) eVar).N4()) {
            return false;
        }
        if (e7c.h(e7c.t0).p()) {
            return true;
        }
        return ((vr1) eVar).i() != null && r7c.D(((vr1) eVar).i());
    }

    @Override // defpackage.zt2
    public final void l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
        this.a.u1.x(null, document, str, obj, null, z, i);
    }

    @Override // defpackage.zt2
    public final void n(TLRPC.Document document) {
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
        xx3 xx3Var = this.a;
        c1b.B0(xx3Var.Z1, ho6.d0(xx3Var.d1).n0(inputStickerSet, true), document);
    }

    @Override // defpackage.zt2
    public final boolean o() {
        return false;
    }

    @Override // defpackage.zt2
    public final void p(TLRPC.Document document) {
        if (document != null) {
            String str = "animated_" + document.id;
            HashMap hashMap = xq3.h;
            hashMap.remove(str);
            ArrayList arrayList = xq3.i;
            arrayList.remove(str);
            if (hashMap.isEmpty() || arrayList.isEmpty()) {
                xq3.a(xq3.o[0]);
            }
            gw3 gw3Var = this.a.S;
            if (gw3Var != null) {
                gw3Var.F(false);
            }
        }
    }

    @Override // defpackage.zt2
    public final void s() {
        jw3 jw3Var = this.a.Q;
        if (jw3Var == null || jw3Var.n3 == null) {
            return;
        }
        while (jw3Var.n3.size() > 0) {
            iw3 iw3Var = (iw3) jw3Var.n3.valueAt(0);
            jw3Var.n3.removeAt(0);
            if (iw3Var != null) {
                if (iw3Var.d.getBackground() instanceof RippleDrawable) {
                    iw3Var.d.getBackground().setState(new int[0]);
                }
                iw3Var.d.setPressed(false);
            }
        }
    }

    @Override // defpackage.zt2
    public final void t(TLRPC.Document document) {
        TLRPC.EmojiStatus emojiStatus;
        xx3 xx3Var = this.a;
        FrameLayout frameLayout = xx3Var.r;
        e eVar = xx3Var.Z1;
        ckb ckbVar = xx3Var.a2;
        if (document == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else {
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = document.id;
            emojiStatus = tL_emojiStatus;
        }
        TLRPC.User f = e7c.h(e7c.t0).f();
        Object tL_emojiStatusEmpty = f == null ? new TLRPC.TL_emojiStatusEmpty() : f.emoji_status;
        d97.s1(xx3Var.d1).x5(emojiStatus, null);
        dd3 dd3Var = new dd3(this, tL_emojiStatusEmpty, (byte) 28);
        if (document != null) {
            (eVar != null ? a01.b0(eVar) : new a01(frameLayout, ckbVar)).r(document, s76.M0(2131745218, null), s76.M0(2131743415, null), dd3Var).j();
            return;
        }
        kz0 kz0Var = new kz0(xx3Var.getContext(), ckbVar);
        kz0Var.b.setText(s76.M0(2131745962, null));
        ImageView imageView = kz0Var.a;
        imageView.setImageResource(R.drawable.msg_settings_premium);
        imageView.setScaleX(0.8f);
        imageView.setScaleY(0.8f);
        elb.r(imageView, gkb.z9, ckbVar, PorterDuff.Mode.MULTIPLY);
        qz0 qz0Var = new qz0(ckbVar, xx3Var.getContext(), true);
        qz0Var.b = dd3Var;
        kz0Var.setButton(qz0Var);
        if (eVar != null) {
            sz0.g(eVar, kz0Var, 1500).j();
        } else {
            sz0.f(frameLayout, kz0Var, 1500).j();
        }
    }

    @Override // defpackage.zt2
    public final boolean v() {
        return true;
    }

    @Override // defpackage.zt2
    public final void x(Object obj, Object obj2, boolean z, int i, int i2) {
        xx3 xx3Var = this.a;
        av3 av3Var = xx3Var.i0;
        if (av3Var.getAdapter() == xx3Var.o0) {
            xx3Var.u1.u(null, obj, null, obj2, z, i, i2);
        } else if (av3Var.getAdapter() == xx3Var.k0) {
            xx3Var.u1.u(null, obj, null, obj2, z, i, i2);
        }
    }

    @Override // defpackage.zt2
    public final w07 z() {
        return null;
    }

    @Override // defpackage.zt2
    public final void L(a5a a5aVar) {
    }

    @Override // defpackage.zt2
    public final void O() {
    }

    @Override // defpackage.zt2
    public final void T(String str) {
    }

    @Override // defpackage.zt2
    public final void m(String str) {
    }

    @Override // defpackage.zt2
    public final void q() {
    }

    @Override // defpackage.zt2
    public final void y(String str) {
    }

    @Override // defpackage.zt2
    public final void u(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // defpackage.zt2
    public final void i(CharSequence charSequence, String str, zw1 zw1Var) {
    }
}
