package p000;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jv1 implements dy3 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f35332a;

    public jv1(ChatActivityEnterView chatActivityEnterView) {
        this.f35332a = chatActivityEnterView;
    }

    @Override // p000.dy3
    /* renamed from: A */
    public final boolean mo2368A() {
        return this.f35332a.f52998r4;
    }

    /* renamed from: B */
    public final void m13739B(View view, Object obj, String str, Object obj2, boolean z, int i, int i2, gm6 gm6Var, boolean z2) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        xv1 xv1Var = chatActivityEnterView.f52649J0;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        gr1 gr1Var = chatActivityEnterView.f52692N3;
        if (gr1Var != null && pr1Var != null && gr1Var.f23567f) {
            pr1Var.m23630Jc();
            return;
        }
        if (mo2373e() && i == 0) {
            AbstractC1059mk.m16787I(chatActivityEnterView.f52622G3, pr1Var.mo9326a(), new gv1(this, view, obj, str, obj2, gm6Var, z2), chatActivityEnterView.f52693N4);
            return;
        }
        if (chatActivityEnterView.f52659K0 <= 0 || mo2373e()) {
            AbstractC1059mk.m16802X(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3, 1, new es1(this, obj, gm6Var, z, i, i2, z2, str, obj2));
            return;
        }
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo690O(view != null ? view : xv1Var, ((dja) xv1Var.f87591c).getText(), true);
        }
    }

    @Override // p000.dy3
    /* renamed from: a */
    public final long mo2369a() {
        return this.f35332a.f52642I3;
    }

    @Override // p000.dy3
    /* renamed from: b */
    public final boolean mo2370b() {
        pr1 pr1Var = this.f35332a.f52632H3;
        return pr1Var != null && pr1Var.m23720T4();
    }

    @Override // p000.dy3
    /* renamed from: c */
    public final void mo2371c(Object obj, Object obj2) {
        File file;
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        if (pr1Var != null) {
            PhotoViewer.m20669s0().m20744U1(null, pr1Var, pr1Var.f60298Na);
            if (obj instanceof TLRPC.Document) {
                q94.m24547I(chatActivityEnterView.f52758U);
                file = q94.m24550L((TLRPC.Document) obj);
            } else {
                file = null;
            }
            if (file != null) {
                File file2 = new File(q94.m24541B(4), file.getName());
                if (!file.exists()) {
                    if (!file2.exists()) {
                        return;
                    } else {
                        file = file2;
                    }
                }
                ArrayList arrayList = new ArrayList();
                gm6 gm6Var = new gm6(0, file.getAbsolutePath(), 0, false, 0, 0);
                gm6Var.f1981a = null;
                gm6Var.f1982b = true;
                arrayList.add(gm6Var);
                PhotoViewer.m20669s0().m20816p1(arrayList, 0, 12, false, new hv1(this, obj, obj2, gm6Var), chatActivityEnterView.f52632H3);
            }
        }
    }

    @Override // p000.dy3
    /* renamed from: d */
    public final int mo2372d() {
        int threadMessageId;
        threadMessageId = this.f35332a.getThreadMessageId();
        return threadMessageId;
    }

    @Override // p000.dy3
    /* renamed from: e */
    public final boolean mo2373e() {
        pr1 pr1Var = this.f35332a.f52632H3;
        return pr1Var != null && pr1Var.m23833f8();
    }

    @Override // p000.dy3
    /* renamed from: f */
    public final void mo2374f(xpe xpeVar) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        AbstractC1224e abstractC1224e = chatActivityEnterView.f52632H3;
        if (abstractC1224e == null) {
            abstractC1224e = LaunchActivity.m20503Q();
        }
        AbstractC1224e abstractC1224e2 = abstractC1224e;
        if (abstractC1224e2 != null) {
            chatActivityEnterView.f52742S3 = new iv1(this, chatActivityEnterView.getContext(), abstractC1224e2, xpeVar, chatActivityEnterView.f52693N4);
            pv1 pv1Var = chatActivityEnterView.f52732R3;
            if (pv1Var != null) {
                pv1Var.mo712k(true);
            }
            abstractC1224e2.showDialog(chatActivityEnterView.f52742S3);
        }
    }

    @Override // p000.dy3
    /* renamed from: g */
    public final boolean mo2375g() {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        return chatActivityEnterView.f52642I3 == sue.m27337h(chatActivityEnterView.f52758U).m27344e();
    }

    @Override // p000.dy3
    /* renamed from: h */
    public final void mo2376h(int i) {
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        chatActivityEnterView.m19929f2(i, true);
        if (i != 0) {
            chatActivityEnterView.m19933g2(true, true, false, i == 1);
        }
        if (chatActivityEnterView.f52987q4 && chatActivityEnterView.f52651J2 == 2) {
            chatActivityEnterView.m19877S();
        }
    }

    @Override // p000.dy3
    /* renamed from: i */
    public final boolean mo2377i() {
        return true;
    }

    @Override // p000.dy3
    /* renamed from: j */
    public final boolean mo2378j() {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        TextView textView = chatActivityEnterView.f52717P8;
        if (textView == null) {
            textView = chatActivityEnterView.f52639I0;
        }
        if (textView == null || textView.length() == 0) {
            return false;
        }
        textView.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.dy3
    /* renamed from: k */
    public final void mo2379k(String str) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        EditText editText = chatActivityEnterView.f52717P8;
        if (editText == null) {
            editText = chatActivityEnterView.f52639I0;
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
                chatActivityEnterView.f52662K3 = (byte) 2;
                CharSequence m28181m = ts3.m28181m(str, editText.getPaint().getFontMetricsInt(), false, null, 0);
                editText.setText(editText.getText().insert(selectionEnd, m28181m));
                int length = selectionEnd + m28181m.length();
                editText.setSelection(length, length);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } finally {
            chatActivityEnterView.f52662K3 = (byte) 0;
        }
    }

    @Override // p000.dy3
    /* renamed from: l */
    public final void mo2380l(TLRPC.StickerSet stickerSet, owb owbVar, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        iv1 iv1Var = chatActivityEnterView.f52742S3;
        if (iv1Var != null && !iv1Var.f6359L) {
            iv1Var.f47789m1.m32151b(stickerSet, owbVar);
            return;
        }
        AbstractC1224e abstractC1224e = chatActivityEnterView.f52632H3;
        if (abstractC1224e == null) {
            abstractC1224e = LaunchActivity.m20503Q();
        }
        AbstractC1224e abstractC1224e2 = abstractC1224e;
        if (abstractC1224e2 == null || chatActivityEnterView.f52622G3 == null) {
            return;
        }
        if (stickerSet != null) {
            owbVar = new wwb();
            owbVar.access_hash = stickerSet.access_hash;
            owbVar.f57371id = stickerSet.f52128id;
        }
        l1b l1bVar = new l1b(chatActivityEnterView.f52622G3, abstractC1224e2, owbVar, null, chatActivityEnterView, chatActivityEnterView.f52693N4);
        abstractC1224e2.showDialog(l1bVar);
        if (z) {
            l1bVar.m15096D0();
        }
    }

    @Override // p000.dy3
    /* renamed from: m */
    public final void mo2381m(kgc kgcVar) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        dq6.m5214e0(chatActivityEnterView.f52758U).m5331j2(chatActivityEnterView.f52622G3, kgcVar, 2, chatActivityEnterView.f52632H3, false, false);
    }

    @Override // p000.dy3
    /* renamed from: n */
    public final void mo2382n() {
        Activity activity;
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        if (pr1Var == null || (activity = chatActivityEnterView.f52622G3) == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, chatActivityEnterView.f52693N4, activity);
        String m31732M0 = x96.m31732M0(2131751991, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131751992, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new h91(this, (byte) 14));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        pr1Var.showDialog(dialogC1643ve);
    }

    @Override // p000.dy3
    /* renamed from: o */
    public final float mo2383o() {
        return this.f35332a.f52565A0;
    }

    @Override // p000.dy3
    /* renamed from: p */
    public final void mo2384p() {
        AbstractC1224e abstractC1224e = this.f35332a.f52632H3;
        if (abstractC1224e == null) {
            abstractC1224e = LaunchActivity.m20503Q();
        }
        abstractC1224e.showDialog(new jk8(abstractC1224e, 11, false));
    }

    @Override // p000.dy3
    /* renamed from: q */
    public final void mo2385q(int i) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        chatActivityEnterView.f52732R3.mo719r();
        chatActivityEnterView.f52732R3.mo698W(i == 3);
        chatActivityEnterView.post(chatActivityEnterView.f52926k4);
    }

    @Override // p000.dy3
    /* renamed from: r */
    public final void mo2386r(ArrayList arrayList) {
        pr1 pr1Var = this.f35332a.f52632H3;
        if (pr1Var != null) {
            pr1Var.presentFragment(new StickersActivity(5, arrayList));
        }
    }

    @Override // p000.dy3
    /* renamed from: s */
    public final void mo2387s() {
        this.f35332a.invalidate();
    }

    @Override // p000.dy3
    /* renamed from: t */
    public final void mo2388t(View view, Object obj, String str, Object obj2, boolean z, int i, int i2) {
        m13739B(view, obj, str, obj2, z, i, i2, null, false);
    }

    @Override // p000.dy3
    /* renamed from: u */
    public final void mo2389u() {
        pr1 pr1Var = this.f35332a.f52632H3;
        if (pr1Var != null) {
            pr1Var.presentFragment(new StickersActivity(0, null));
        }
    }

    @Override // p000.dy3
    /* renamed from: v */
    public final void mo2390v(long j, TLRPC.Document document, String str, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        uq3 uq3Var = chatActivityEnterView.f52717P8;
        if (uq3Var == null) {
            uq3Var = chatActivityEnterView.f52639I0;
        }
        AbstractC0361gm.m8909h3(new kq0(this, uq3Var, str, document, j, z));
    }

    @Override // p000.dy3
    /* renamed from: w */
    public final void mo2391w(View view, TLRPC.Document document, String str, Object obj, d27 d27Var, boolean z, int i) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        xv1 xv1Var = chatActivityEnterView.f52649J0;
        if (chatActivityEnterView.f52972o9) {
            return;
        }
        iv1 iv1Var = chatActivityEnterView.f52742S3;
        if (iv1Var != null) {
            iv1Var.dismiss();
            chatActivityEnterView.f52742S3 = null;
        }
        if (chatActivityEnterView.f52659K0 > 0 && !mo2373e()) {
            pv1 pv1Var = chatActivityEnterView.f52732R3;
            if (pv1Var != null) {
                if (view == null) {
                    view = xv1Var;
                }
                pv1Var.mo690O(view, ((dja) xv1Var.f87591c).getText(), true);
                return;
            }
            return;
        }
        if (chatActivityEnterView.f52998r4) {
            if (chatActivityEnterView.f52651J2 != 0) {
                chatActivityEnterView.m19929f2(0, true);
                fv1 fv1Var = chatActivityEnterView.f52797Y0;
                long j = -1;
                if (document != null) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= document.attributes.size()) {
                            break;
                        }
                        TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                        if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                            owb owbVar = documentAttribute.stickerset;
                            if (!(owbVar instanceof vwb)) {
                                j = owbVar.f57371id;
                            }
                        } else {
                            i2++;
                        }
                    }
                }
                fv1Var.m3010q(j, true);
                chatActivityEnterView.f52797Y0.m3018y();
            }
            chatActivityEnterView.m19933g2(false, true, false, true);
        }
        chatActivityEnterView.mo11354d(document, str, obj, d27Var, false, z, i, 0);
        if (uc3.m28826B(chatActivityEnterView.f52642I3) && h27.m9633F3(document, false)) {
            ra7.m25539w1(chatActivityEnterView.f52768V.f25818a).m25626M4(obj, document);
        }
    }

    @Override // p000.dy3
    /* renamed from: x */
    public final void mo2392x(long j) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        if (pr1Var != null) {
            if (AbstractC0361gm.m8833T1()) {
                chatActivityEnterView.m19871Q0(false);
            }
            kc5 kc5Var = new kc5(j);
            kc5Var.m14348r0(chatActivityEnterView.f52771V2);
            pr1Var.presentFragment(kc5Var);
        }
    }

    @Override // p000.dy3
    /* renamed from: y */
    public final boolean mo2393y() {
        return this.f35332a.f52651J2 != 0;
    }

    @Override // p000.dy3
    /* renamed from: z */
    public final void mo2394z(kgc kgcVar) {
        ChatActivityEnterView chatActivityEnterView = this.f35332a;
        dq6.m5214e0(chatActivityEnterView.f52758U).m5331j2(chatActivityEnterView.f52622G3, kgcVar, 0, chatActivityEnterView.f52632H3, false, false);
    }
}
