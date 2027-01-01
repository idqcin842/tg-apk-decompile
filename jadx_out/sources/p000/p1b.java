package p000;

import android.content.Context;
import android.text.InputFilter;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class p1b {
    /* renamed from: a */
    public static void m22289a(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, AbstractC1224e abstractC1224e, s7e s7eVar) {
        int i = sue.f70479w0;
        Context context = abstractC1224e.getContext();
        au3 au3Var = new au3(s7eVar, context, true, false);
        au3Var.f3229x1 = new C1421pg(i, context, tL_messages_stickerSet);
        if (abstractC1224e.visibleDialog != null) {
            au3Var.show();
        } else {
            abstractC1224e.showDialog(au3Var);
        }
    }

    /* renamed from: b */
    public static void m22290b(TLRPC.StickerSet stickerSet, s7e s7eVar, Context context, Runnable runnable) {
        if (stickerSet != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
            String m31732M0 = x96.m31732M0(2131744245, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131744246, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new vp9(runnable, stickerSet, (byte) 8));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            dialogC1643ve.show();
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, s7eVar);
            }
        }
    }

    /* renamed from: c */
    public static void m22291c(TLRPC.StickerSet stickerSet, s7e s7eVar, Context context, mwe mweVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        boolean z = stickerSet != null;
        String m31732M0 = x96.m31732M0(z ? 2131751145 : 2131747896, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131744250, null);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
        n1b n1bVar = new n1b(context);
        int i = w7e.f81608d5;
        z8e.m33887W(n1bVar, i, s7eVar);
        n1bVar.setInputType(16385);
        n1bVar.setTextSize(1, 16.0f);
        z8e.m33887W(n1bVar, i, s7eVar);
        z8e.m33904l(n1bVar, 36, w7e.f81691gg, s7eVar);
        z8e.m33904l(n1bVar, 35, w7e.f81054F6, s7eVar);
        n1bVar.setSingleLine(true);
        n1bVar.setFocusable(true);
        n1bVar.setFilters(new InputFilter[]{new InputFilter.LengthFilter(50), new w02(n1bVar, (byte) 2)});
        z8e.m33869E(n1bVar, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        n1bVar.setImeOptions(6);
        n1bVar.setBackground(null);
        n1bVar.requestFocus();
        n1bVar.setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 28.0f : 0.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 28.0f), 0);
        frameLayout.addView(n1bVar);
        NumberTextView numberTextView = new NumberTextView(context);
        numberTextView.setCenterAlign(true);
        numberTextView.setTextSize(15);
        numberTextView.m20141a(50, false);
        numberTextView.setTextColor(w7e.m30898v0(null, w7e.f82040v6, false));
        numberTextView.setImportantForAccessibility(2);
        frameLayout.addView(numberTextView, zch.m33988d(26, 20.0f, (x96.f85302a0 ? 3 : 5) | 16, 0.0f, 2.0f, 4.0f, 0.0f));
        n1bVar.addTextChangedListener(new o1b(numberTextView, n1bVar));
        if (z) {
            n1bVar.setText(stickerSet.title);
            n1bVar.setSelection(stickerSet.title.length());
        }
        alertDialog$Builder.m19732n(frameLayout);
        dialogC1643ve.f78590K = (byte) 4;
        alertDialog$Builder.m19728j(x96.m31732M0(z ? 2131751277 : 2131751676, null), new C1093nh(n1bVar, mweVar, context, z));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new ida(n1bVar, (byte) 19));
        DialogC1643ve m19733o = alertDialog$Builder.m19733o();
        m19733o.f78656n0 = false;
        n1bVar.setOnEditorActionListener(new xo9(m19733o, (byte) 1));
    }
}
