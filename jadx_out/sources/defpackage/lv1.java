package defpackage;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lv1 implements yw3 {
    public final /* synthetic */ ChatActivityEnterView a;

    public lv1(ChatActivityEnterView chatActivityEnterView) {
        this.a = chatActivityEnterView;
    }

    @Override // defpackage.yw3
    public final boolean A() {
        return this.a.o4;
    }

    public final void B(View view, Object obj, String str, Object obj2, boolean z, int i, int i2, kk6 kk6Var, boolean z2) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        wv1 wv1Var = chatActivityEnterView.G0;
        vr1 vr1Var = chatActivityEnterView.E3;
        kr1 kr1Var = chatActivityEnterView.K3;
        if (kr1Var != null && vr1Var != null && kr1Var.f) {
            vr1Var.vc();
            return;
        }
        if (c() && i == 0) {
            tj.I(chatActivityEnterView.D3, vr1Var.a(), new iv1(this, view, obj, str, obj2, kk6Var, z2), chatActivityEnterView.K4);
            return;
        }
        if (chatActivityEnterView.H0 <= 0 || c()) {
            tj.X(chatActivityEnterView.R, chatActivityEnterView.F3, 1, new jt1(this, obj, kk6Var, z, i, i2, z2, str, obj2));
            return;
        }
        sv1 sv1Var = chatActivityEnterView.O3;
        if (sv1Var != null) {
            sv1Var.E0(view != null ? view : wv1Var, ((oia) wv1Var.c).getText(), true);
        }
    }

    @Override // defpackage.yw3
    public final long a() {
        return this.a.F3;
    }

    @Override // defpackage.yw3
    public final boolean b() {
        vr1 vr1Var = this.a.E3;
        return vr1Var != null && vr1Var.M4();
    }

    @Override // defpackage.yw3
    public final boolean c() {
        vr1 vr1Var = this.a.E3;
        return vr1Var != null && vr1Var.W7();
    }

    @Override // defpackage.yw3
    public final void d(TLRPC.StickerSet stickerSet, TLRPC.InputStickerSet inputStickerSet, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        kv1 kv1Var = chatActivityEnterView.P3;
        if (kv1Var != null && !kv1Var.I) {
            kv1Var.j1.b(stickerSet, inputStickerSet);
            return;
        }
        e eVar = chatActivityEnterView.E3;
        if (eVar == null) {
            eVar = LaunchActivity.P();
        }
        e eVar2 = eVar;
        if (eVar2 == null || chatActivityEnterView.D3 == null) {
            return;
        }
        if (stickerSet != null) {
            inputStickerSet = new TLRPC.TL_inputStickerSetID();
            inputStickerSet.access_hash = stickerSet.access_hash;
            inputStickerSet.id = stickerSet.id;
        }
        c1b c1bVar = new c1b(chatActivityEnterView.D3, eVar2, inputStickerSet, null, chatActivityEnterView, chatActivityEnterView.K4);
        eVar2.showDialog(c1bVar);
        if (z) {
            c1bVar.C0();
        }
    }

    @Override // defpackage.yw3
    public final void e(Object obj, Object obj2) {
        File file;
        ChatActivityEnterView chatActivityEnterView = this.a;
        vr1 vr1Var = chatActivityEnterView.E3;
        if (vr1Var != null) {
            PhotoViewer.r0().T1(null, vr1Var, vr1Var.Da);
            if (obj instanceof TLRPC.Document) {
                b84.H(chatActivityEnterView.R);
                file = b84.K((TLRPC.Document) obj);
            } else {
                file = null;
            }
            if (file != null) {
                File file2 = new File(b84.A(4), file.getName());
                if (!file.exists()) {
                    if (!file2.exists()) {
                        return;
                    } else {
                        file = file2;
                    }
                }
                ArrayList arrayList = new ArrayList();
                kk6 kk6Var = new kk6(0, file.getAbsolutePath(), 0, false, 0, 0);
                kk6Var.a = null;
                kk6Var.b = true;
                arrayList.add(kk6Var);
                PhotoViewer.r0().o1(arrayList, 0, 12, false, new jv1(this, obj, obj2, kk6Var), chatActivityEnterView.E3);
            }
        }
    }

    @Override // defpackage.yw3
    public final int f() {
        int threadMessageId;
        threadMessageId = this.a.getThreadMessageId();
        return threadMessageId;
    }

    @Override // defpackage.yw3
    public final void g(e2c e2cVar) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        e eVar = chatActivityEnterView.E3;
        if (eVar == null) {
            eVar = LaunchActivity.P();
        }
        e eVar2 = eVar;
        if (eVar2 != null) {
            chatActivityEnterView.P3 = new kv1(this, chatActivityEnterView.getContext(), eVar2, e2cVar, chatActivityEnterView.K4);
            sv1 sv1Var = chatActivityEnterView.O3;
            if (sv1Var != null) {
                sv1Var.n(true);
            }
            eVar2.showDialog(chatActivityEnterView.P3);
        }
    }

    @Override // defpackage.yw3
    public final boolean h() {
        ChatActivityEnterView chatActivityEnterView = this.a;
        return chatActivityEnterView.F3 == e7c.h(chatActivityEnterView.R).e();
    }

    @Override // defpackage.yw3
    public final void i(TLRPC.StickerSetCovered stickerSetCovered) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        ho6.d0(chatActivityEnterView.R).i2(chatActivityEnterView.D3, stickerSetCovered, 0, chatActivityEnterView.E3, false, false);
    }

    @Override // defpackage.yw3
    public final void j(int i) {
        int i2 = ChatActivityEnterView.W7;
        ChatActivityEnterView chatActivityEnterView = this.a;
        chatActivityEnterView.Y1(i, true);
        if (i != 0) {
            chatActivityEnterView.Z1(true, true, false, i == 1);
        }
        if (chatActivityEnterView.n4 && chatActivityEnterView.G2 == 2) {
            chatActivityEnterView.R();
        }
    }

    @Override // defpackage.yw3
    public final boolean k() {
        return true;
    }

    @Override // defpackage.yw3
    public final boolean l() {
        ChatActivityEnterView chatActivityEnterView = this.a;
        TextView textView = chatActivityEnterView.v7;
        if (textView == null) {
            textView = chatActivityEnterView.F0;
        }
        if (textView == null || textView.length() == 0) {
            return false;
        }
        textView.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // defpackage.yw3
    public final void m(String str) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        EditText editText = chatActivityEnterView.v7;
        if (editText == null) {
            editText = chatActivityEnterView.F0;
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
                chatActivityEnterView.H3 = (byte) 2;
                CharSequence m = xq3.m(str, editText.getPaint().getFontMetricsInt(), false, null, 0);
                editText.setText(editText.getText().insert(selectionEnd, m));
                int length = selectionEnd + m.length();
                editText.setSelection(length, length);
            } catch (Exception e) {
                f84.g(e);
            }
        } finally {
            chatActivityEnterView.H3 = (byte) 0;
        }
    }

    @Override // defpackage.yw3
    public final void n() {
        Activity activity;
        ChatActivityEnterView chatActivityEnterView = this.a;
        vr1 vr1Var = chatActivityEnterView.E3;
        if (vr1Var == null || (activity = chatActivityEnterView.D3) == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, chatActivityEnterView.K4, activity);
        String M0 = s76.M0(2131752026, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752027, null);
        alertDialog$Builder.j(s76.M0(2131752057, null), new za1(this, (byte) 12));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        vr1Var.showDialog(sdVar);
    }

    @Override // defpackage.yw3
    public final float o() {
        return this.a.x0;
    }

    @Override // defpackage.yw3
    public final void p() {
        e eVar = this.a.E3;
        if (eVar == null) {
            eVar = LaunchActivity.P();
        }
        eVar.showDialog(new qi8(eVar, 11, false));
    }

    @Override // defpackage.yw3
    public final void q(TLRPC.StickerSetCovered stickerSetCovered) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        ho6.d0(chatActivityEnterView.R).i2(chatActivityEnterView.D3, stickerSetCovered, 2, chatActivityEnterView.E3, false, false);
    }

    @Override // defpackage.yw3
    public final void r(int i) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        chatActivityEnterView.O3.z();
        chatActivityEnterView.O3.Y0(i == 3);
        chatActivityEnterView.post(chatActivityEnterView.h4);
    }

    @Override // defpackage.yw3
    public final void s(ArrayList arrayList) {
        vr1 vr1Var = this.a.E3;
        if (vr1Var != null) {
            vr1Var.presentFragment(new StickersActivity(5, arrayList));
        }
    }

    @Override // defpackage.yw3
    public final void t() {
        this.a.invalidate();
    }

    @Override // defpackage.yw3
    public final void u(View view, Object obj, String str, Object obj2, boolean z, int i, int i2) {
        B(view, obj, str, obj2, z, i, i2, null, false);
    }

    @Override // defpackage.yw3
    public final void v() {
        vr1 vr1Var = this.a.E3;
        if (vr1Var != null) {
            vr1Var.presentFragment(new StickersActivity(0, null));
        }
    }

    @Override // defpackage.yw3
    public final void w(long j, TLRPC.Document document, String str, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        gp3 gp3Var = chatActivityEnterView.v7;
        if (gp3Var == null) {
            gp3Var = chatActivityEnterView.F0;
        }
        nl.e3(new sp0(this, gp3Var, str, document, j, z));
    }

    @Override // defpackage.yw3
    public final void x(View view, TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, int i) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        wv1 wv1Var = chatActivityEnterView.G0;
        if (chatActivityEnterView.S7) {
            return;
        }
        kv1 kv1Var = chatActivityEnterView.P3;
        if (kv1Var != null) {
            kv1Var.dismiss();
            chatActivityEnterView.P3 = null;
        }
        if (chatActivityEnterView.H0 > 0 && !c()) {
            sv1 sv1Var = chatActivityEnterView.O3;
            if (sv1Var != null) {
                if (view == null) {
                    view = wv1Var;
                }
                sv1Var.E0(view, ((oia) wv1Var.c).getText(), true);
                return;
            }
            return;
        }
        if (chatActivityEnterView.o4) {
            if (chatActivityEnterView.G2 != 0) {
                chatActivityEnterView.Y1(0, true);
                hv1 hv1Var = chatActivityEnterView.V0;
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
                                j = inputStickerSet.id;
                            }
                        } else {
                            i2++;
                        }
                    }
                }
                hv1Var.q(j, true);
                chatActivityEnterView.V0.z();
            }
            chatActivityEnterView.Z1(false, true, false, true);
        }
        chatActivityEnterView.e(document, str, obj, s07Var, false, z, i, 0);
        if (ib3.B(chatActivityEnterView.F3) && w07.t3(document, false)) {
            d97.s1(chatActivityEnterView.S.a).G4(obj, document);
        }
    }

    @Override // defpackage.yw3
    public final void y(long j) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        vr1 vr1Var = chatActivityEnterView.E3;
        if (vr1Var != null) {
            if (nl.R1()) {
                chatActivityEnterView.M0(false);
            }
            z95 z95Var = new z95(j);
            z95Var.j0(chatActivityEnterView.S2);
            vr1Var.presentFragment(z95Var);
        }
    }

    @Override // defpackage.yw3
    public final boolean z() {
        return this.a.G2 != 0;
    }
}
