package p000;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lv1 implements yw3 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f40447a;

    public lv1(ChatActivityEnterView chatActivityEnterView) {
        this.f40447a = chatActivityEnterView;
    }

    @Override // p000.yw3
    /* renamed from: A */
    public final boolean mo3629A() {
        return this.f40447a.f51250o4;
    }

    /* renamed from: B */
    public final void m15176B(View view, Object obj, String str, Object obj2, boolean z, int i, int i2, kk6 kk6Var, boolean z2) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        wv1 wv1Var = chatActivityEnterView.f50955G0;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        kr1 kr1Var = chatActivityEnterView.f50994K3;
        if (kr1Var != null && vr1Var != null && kr1Var.f37571f) {
            vr1Var.m28447vc();
            return;
        }
        if (mo3632c() && i == 0) {
            AbstractC1579tj.m25844I(chatActivityEnterView.f50931D3, vr1Var.mo6991a(), new iv1(this, view, obj, str, obj2, kk6Var, z2), chatActivityEnterView.f50995K4);
            return;
        }
        if (chatActivityEnterView.f50964H0 <= 0 || mo3632c()) {
            AbstractC1579tj.m25859X(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3, 1, new jt1(this, obj, kk6Var, z, i, i2, z2, str, obj2));
            return;
        }
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7890E0(view != null ? view : wv1Var, ((oia) wv1Var.f81567c).getText(), true);
        }
    }

    @Override // p000.yw3
    /* renamed from: a */
    public final long mo3630a() {
        return this.f40447a.f50949F3;
    }

    @Override // p000.yw3
    /* renamed from: b */
    public final boolean mo3631b() {
        vr1 vr1Var = this.f40447a.f50940E3;
        return vr1Var != null && vr1Var.m28135M4();
    }

    @Override // p000.yw3
    /* renamed from: c */
    public final boolean mo3632c() {
        vr1 vr1Var = this.f40447a.f50940E3;
        return vr1Var != null && vr1Var.m28224W7();
    }

    @Override // p000.yw3
    /* renamed from: d */
    public final void mo3633d(TLRPC.StickerSet stickerSet, TLRPC.InputStickerSet inputStickerSet, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        kv1 kv1Var = chatActivityEnterView.f51039P3;
        if (kv1Var != null && !kv1Var.f40307I) {
            kv1Var.f58758j1.m6102b(stickerSet, inputStickerSet);
            return;
        }
        AbstractC1227e abstractC1227e = chatActivityEnterView.f50940E3;
        if (abstractC1227e == null) {
            abstractC1227e = LaunchActivity.m19483P();
        }
        AbstractC1227e abstractC1227e2 = abstractC1227e;
        if (abstractC1227e2 == null || chatActivityEnterView.f50931D3 == null) {
            return;
        }
        if (stickerSet != null) {
            inputStickerSet = new TLRPC.TL_inputStickerSetID();
            inputStickerSet.access_hash = stickerSet.access_hash;
            inputStickerSet.f50285id = stickerSet.f50295id;
        }
        c1b c1bVar = new c1b(chatActivityEnterView.f50931D3, abstractC1227e2, inputStickerSet, null, chatActivityEnterView, chatActivityEnterView.f50995K4);
        abstractC1227e2.showDialog(c1bVar);
        if (z) {
            c1bVar.m3517C0();
        }
    }

    @Override // p000.yw3
    /* renamed from: e */
    public final void mo3634e(Object obj, Object obj2) {
        File file;
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        if (vr1Var != null) {
            PhotoViewer.m19647r0().m19718T1(null, vr1Var, vr1Var.f76779Da);
            if (obj instanceof TLRPC.Document) {
                b84.m2447H(chatActivityEnterView.f51053R);
                file = b84.m2450K((TLRPC.Document) obj);
            } else {
                file = null;
            }
            if (file != null) {
                File file2 = new File(b84.m2441A(4), file.getName());
                if (!file.exists()) {
                    if (!file2.exists()) {
                        return;
                    } else {
                        file = file2;
                    }
                }
                ArrayList arrayList = new ArrayList();
                kk6 kk6Var = new kk6(0, file.getAbsolutePath(), 0, false, 0, 0);
                kk6Var.f12989a = null;
                kk6Var.f12990b = true;
                arrayList.add(kk6Var);
                PhotoViewer.m19647r0().m19790o1(arrayList, 0, 12, false, new jv1(this, obj, obj2, kk6Var), chatActivityEnterView.f50940E3);
            }
        }
    }

    @Override // p000.yw3
    /* renamed from: f */
    public final int mo3635f() {
        int threadMessageId;
        threadMessageId = this.f40447a.getThreadMessageId();
        return threadMessageId;
    }

    @Override // p000.yw3
    /* renamed from: g */
    public final void mo3636g(e2c e2cVar) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        AbstractC1227e abstractC1227e = chatActivityEnterView.f50940E3;
        if (abstractC1227e == null) {
            abstractC1227e = LaunchActivity.m19483P();
        }
        AbstractC1227e abstractC1227e2 = abstractC1227e;
        if (abstractC1227e2 != null) {
            chatActivityEnterView.f51039P3 = new kv1(this, chatActivityEnterView.getContext(), abstractC1227e2, e2cVar, chatActivityEnterView.f50995K4);
            sv1 sv1Var = chatActivityEnterView.f51030O3;
            if (sv1Var != null) {
                sv1Var.mo7920n(true);
            }
            abstractC1227e2.showDialog(chatActivityEnterView.f51039P3);
        }
    }

    @Override // p000.yw3
    /* renamed from: h */
    public final boolean mo3637h() {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        return chatActivityEnterView.f50949F3 == e7c.m6212h(chatActivityEnterView.f51053R).m6219e();
    }

    @Override // p000.yw3
    /* renamed from: i */
    public final void mo3638i(TLRPC.StickerSetCovered stickerSetCovered) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        ho6.m10857d0(chatActivityEnterView.f51053R).m10971i2(chatActivityEnterView.f50931D3, stickerSetCovered, 0, chatActivityEnterView.f50940E3, false, false);
    }

    @Override // p000.yw3
    /* renamed from: j */
    public final void mo3639j(int i) {
        int i2 = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        chatActivityEnterView.m18964Y1(i, true);
        if (i != 0) {
            chatActivityEnterView.m18967Z1(true, true, false, i == 1);
        }
        if (chatActivityEnterView.f51242n4 && chatActivityEnterView.f50957G2 == 2) {
            chatActivityEnterView.m18941R();
        }
    }

    @Override // p000.yw3
    /* renamed from: k */
    public final boolean mo3640k() {
        return true;
    }

    @Override // p000.yw3
    /* renamed from: l */
    public final boolean mo3641l() {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        TextView textView = chatActivityEnterView.f51311v7;
        if (textView == null) {
            textView = chatActivityEnterView.f50946F0;
        }
        if (textView == null || textView.length() == 0) {
            return false;
        }
        textView.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.yw3
    /* renamed from: m */
    public final void mo3642m(String str) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        EditText editText = chatActivityEnterView.f51311v7;
        if (editText == null) {
            editText = chatActivityEnterView.f50946F0;
        }
        if (editText == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            try {
                chatActivityEnterView.f50967H3 = (byte) 2;
                CharSequence m30930m = xq3.m30930m(str, editText.getPaint().getFontMetricsInt(), false, null, 0);
                editText.setText(editText.getText().insert(selectionEnd, m30930m));
                int length = selectionEnd + m30930m.length();
                editText.setSelection(length, length);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } finally {
            chatActivityEnterView.f50967H3 = (byte) 0;
        }
    }

    @Override // p000.yw3
    /* renamed from: n */
    public final void mo3643n() {
        Activity activity;
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        if (vr1Var == null || (activity = chatActivityEnterView.f50931D3) == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, chatActivityEnterView.f50995K4, activity);
        String m24195M0 = s76.m24195M0(2131752026, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752027, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new za1(this, (byte) 12));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        vr1Var.showDialog(dialogC1536sd);
    }

    @Override // p000.yw3
    /* renamed from: o */
    public final float mo3644o() {
        return this.f40447a.f51322x0;
    }

    @Override // p000.yw3
    /* renamed from: p */
    public final void mo3645p() {
        AbstractC1227e abstractC1227e = this.f40447a.f50940E3;
        if (abstractC1227e == null) {
            abstractC1227e = LaunchActivity.m19483P();
        }
        abstractC1227e.showDialog(new qi8(abstractC1227e, 11, false));
    }

    @Override // p000.yw3
    /* renamed from: q */
    public final void mo3646q(TLRPC.StickerSetCovered stickerSetCovered) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        ho6.m10857d0(chatActivityEnterView.f51053R).m10971i2(chatActivityEnterView.f50931D3, stickerSetCovered, 2, chatActivityEnterView.f50940E3, false, false);
    }

    @Override // p000.yw3
    /* renamed from: r */
    public final void mo3647r(int i) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        chatActivityEnterView.f51030O3.mo7931z();
        chatActivityEnterView.f51030O3.mo7904Y0(i == 3);
        chatActivityEnterView.post(chatActivityEnterView.f51193h4);
    }

    @Override // p000.yw3
    /* renamed from: s */
    public final void mo3648s(ArrayList arrayList) {
        vr1 vr1Var = this.f40447a.f50940E3;
        if (vr1Var != null) {
            vr1Var.presentFragment(new StickersActivity(5, arrayList));
        }
    }

    @Override // p000.yw3
    /* renamed from: t */
    public final void mo3649t() {
        this.f40447a.invalidate();
    }

    @Override // p000.yw3
    /* renamed from: u */
    public final void mo3650u(View view, Object obj, String str, Object obj2, boolean z, int i, int i2) {
        m15176B(view, obj, str, obj2, z, i, i2, null, false);
    }

    @Override // p000.yw3
    /* renamed from: v */
    public final void mo3651v() {
        vr1 vr1Var = this.f40447a.f50940E3;
        if (vr1Var != null) {
            vr1Var.presentFragment(new StickersActivity(0, null));
        }
    }

    @Override // p000.yw3
    /* renamed from: w */
    public final void mo3652w(long j, TLRPC.Document document, String str, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        gp3 gp3Var = chatActivityEnterView.f51311v7;
        if (gp3Var == null) {
            gp3Var = chatActivityEnterView.f50946F0;
        }
        AbstractC1097nl.m16739e3(new sp0(this, gp3Var, str, document, j, z));
    }

    @Override // p000.yw3
    /* renamed from: x */
    public final void mo3653x(View view, TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, int i) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        wv1 wv1Var = chatActivityEnterView.f50955G0;
        if (chatActivityEnterView.f51070S7) {
            return;
        }
        kv1 kv1Var = chatActivityEnterView.f51039P3;
        if (kv1Var != null) {
            kv1Var.dismiss();
            chatActivityEnterView.f51039P3 = null;
        }
        if (chatActivityEnterView.f50964H0 > 0 && !mo3632c()) {
            sv1 sv1Var = chatActivityEnterView.f51030O3;
            if (sv1Var != null) {
                if (view == null) {
                    view = wv1Var;
                }
                sv1Var.mo7890E0(view, ((oia) wv1Var.f81567c).getText(), true);
                return;
            }
            return;
        }
        if (chatActivityEnterView.f51250o4) {
            if (chatActivityEnterView.f50957G2 != 0) {
                chatActivityEnterView.m18964Y1(0, true);
                hv1 hv1Var = chatActivityEnterView.f51090V0;
                long j = -1;
                if (document != null) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= document.attributes.size()) {
                            break;
                        }
                        TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                        if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                            TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                            if (!(inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty)) {
                                j = inputStickerSet.f50285id;
                            }
                        } else {
                            i2++;
                        }
                    }
                }
                hv1Var.m31114q(j, true);
                chatActivityEnterView.f51090V0.m31122z();
            }
            chatActivityEnterView.m18967Z1(false, true, false, true);
        }
        chatActivityEnterView.mo18982e(document, str, obj, s07Var, false, z, i, 0);
        if (ib3.m11586B(chatActivityEnterView.f50949F3) && w07.m28900t3(document, false)) {
            d97.m5125s1(chatActivityEnterView.f51062S.f28967a).m5175G4(obj, document);
        }
    }

    @Override // p000.yw3
    /* renamed from: y */
    public final void mo3654y(long j) {
        ChatActivityEnterView chatActivityEnterView = this.f40447a;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        if (vr1Var != null) {
            if (AbstractC1097nl.m16672R1()) {
                chatActivityEnterView.m18928M0(false);
            }
            z95 z95Var = new z95(j);
            z95Var.m32218j0(chatActivityEnterView.f51065S2);
            vr1Var.presentFragment(z95Var);
        }
    }

    @Override // p000.yw3
    /* renamed from: z */
    public final boolean mo3655z() {
        return this.f40447a.f50957G2 != 0;
    }
}
