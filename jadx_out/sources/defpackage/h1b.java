package defpackage;

import android.content.Context;
import android.text.InputFilter;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class h1b {
    public static void a(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, e eVar, ckb ckbVar) {
        int i = e7c.t0;
        Context context = eVar.getContext();
        hs3 hs3Var = new hs3(ckbVar, context, true, false);
        hs3Var.u1 = new mf(i, context, tL_messages_stickerSet);
        if (eVar.visibleDialog != null) {
            hs3Var.show();
        } else {
            eVar.showDialog(hs3Var);
        }
    }

    public static void b(TLRPC.StickerSet stickerSet, ckb ckbVar, Context context, Runnable runnable) {
        if (stickerSet != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
            String M0 = s76.M0(2131744391, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131744392, null);
            alertDialog$Builder.j(s76.M0(2131751556, null), new hz9(runnable, stickerSet, (byte) 4));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            sdVar.show();
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, ckbVar);
            }
        }
    }

    public static void c(TLRPC.StickerSet stickerSet, ckb ckbVar, Context context, o8c o8cVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        boolean z = stickerSet != null;
        String M0 = s76.M0(z ? 2131751180 : 2131748006, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131744396, null);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(nl.M(24.0f), 0, nl.M(20.0f), 0);
        f1b f1bVar = new f1b(context);
        int i = gkb.j5;
        elb.W(f1bVar, i, ckbVar);
        f1bVar.setInputType(16385);
        f1bVar.setTextSize(1, 16.0f);
        elb.W(f1bVar, i, ckbVar);
        elb.l(f1bVar, 36, gkb.mg, ckbVar);
        elb.l(f1bVar, 35, gkb.L6, ckbVar);
        f1bVar.setSingleLine(true);
        f1bVar.setFocusable(true);
        f1bVar.setFilters(new InputFilter[]{new InputFilter.LengthFilter(50), new a12(f1bVar, (byte) 2)});
        elb.E(f1bVar, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        f1bVar.setImeOptions(6);
        f1bVar.setBackground(null);
        f1bVar.requestFocus();
        f1bVar.setPadding(nl.M(s76.a0 ? 28.0f : 0.0f), 0, nl.M(s76.a0 ? 0.0f : 28.0f), 0);
        frameLayout.addView(f1bVar);
        NumberTextView numberTextView = new NumberTextView(context);
        numberTextView.setCenterAlign(true);
        numberTextView.setTextSize(15);
        numberTextView.a(50, false);
        numberTextView.setTextColor(gkb.x0(null, gkb.B6, false));
        numberTextView.setImportantForAccessibility(2);
        frameLayout.addView(numberTextView, ame.d(26, 20.0f, (s76.a0 ? 3 : 5) | 16, 0.0f, 2.0f, 4.0f, 0.0f));
        f1bVar.addTextChangedListener(new g1b(numberTextView, f1bVar));
        if (z) {
            f1bVar.setText(stickerSet.title);
            f1bVar.setSelection(stickerSet.title.length());
        }
        alertDialog$Builder.n(frameLayout);
        sdVar.H = (byte) 4;
        alertDialog$Builder.j(s76.M0(z ? 2131751312 : 2131751711, null), new kg(f1bVar, o8cVar, context, z));
        alertDialog$Builder.g(s76.M0(2131752563, null), new ala(f1bVar, (byte) 13));
        sd o = alertDialog$Builder.o();
        o.k0 = false;
        f1bVar.setOnEditorActionListener(new qn9(o, (byte) 1));
    }
}
