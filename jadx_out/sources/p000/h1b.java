package p000;

import android.content.Context;
import android.text.InputFilter;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class h1b {
    /* renamed from: a */
    public static void m10009a(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, AbstractC1227e abstractC1227e, ckb ckbVar) {
        int i = e7c.f14729t0;
        Context context = abstractC1227e.getContext();
        hs3 hs3Var = new hs3(ckbVar, context, true, false);
        hs3Var.f28090u1 = new C1054mf(i, context, tL_messages_stickerSet);
        if (abstractC1227e.visibleDialog != null) {
            hs3Var.show();
        } else {
            abstractC1227e.showDialog(hs3Var);
        }
    }

    /* renamed from: b */
    public static void m10010b(TLRPC.StickerSet stickerSet, ckb ckbVar, Context context, Runnable runnable) {
        if (stickerSet != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
            String m24195M0 = s76.m24195M0(2131744391, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131744392, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new hz9(runnable, stickerSet, (byte) 4));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            dialogC1536sd.show();
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, ckbVar);
            }
        }
    }

    /* renamed from: c */
    public static void m10011c(TLRPC.StickerSet stickerSet, ckb ckbVar, Context context, o8c o8cVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        boolean z = stickerSet != null;
        String m24195M0 = s76.m24195M0(z ? 2131751180 : 2131748006, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131744396, null);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
        f1b f1bVar = new f1b(context);
        int i = gkb.f23883j5;
        elb.m6694W(f1bVar, i, ckbVar);
        f1bVar.setInputType(16385);
        f1bVar.setTextSize(1, 16.0f);
        elb.m6694W(f1bVar, i, ckbVar);
        elb.m6711l(f1bVar, 36, gkb.f23966mg, ckbVar);
        elb.m6711l(f1bVar, 35, gkb.f23324L6, ckbVar);
        f1bVar.setSingleLine(true);
        f1bVar.setFocusable(true);
        f1bVar.setFilters(new InputFilter[]{new InputFilter.LengthFilter(50), new a12(f1bVar, (byte) 2)});
        elb.m6676E(f1bVar, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        f1bVar.setImeOptions(6);
        f1bVar.setBackground(null);
        f1bVar.requestFocus();
        f1bVar.setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 28.0f : 0.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 28.0f), 0);
        frameLayout.addView(f1bVar);
        NumberTextView numberTextView = new NumberTextView(context);
        numberTextView.setCenterAlign(true);
        numberTextView.setTextSize(15);
        numberTextView.m19176a(50, false);
        numberTextView.setTextColor(gkb.m9656x0(null, gkb.f23087B6, false));
        numberTextView.setImportantForAccessibility(2);
        frameLayout.addView(numberTextView, ame.m1237d(26, 20.0f, (s76.f65639a0 ? 3 : 5) | 16, 0.0f, 2.0f, 4.0f, 0.0f));
        f1bVar.addTextChangedListener(new g1b(numberTextView, f1bVar));
        if (z) {
            f1bVar.setText(stickerSet.title);
            f1bVar.setSelection(stickerSet.title.length());
        }
        alertDialog$Builder.m18804n(frameLayout);
        dialogC1536sd.f66198H = (byte) 4;
        alertDialog$Builder.m18800j(s76.m24195M0(z ? 2131751312 : 2131751711, null), new C0981kg(f1bVar, o8cVar, context, z));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ala(f1bVar, (byte) 13));
        DialogC1536sd m18805o = alertDialog$Builder.m18805o();
        m18805o.f66263k0 = false;
        f1bVar.setOnEditorActionListener(new qn9(m18805o, (byte) 1));
    }
}
