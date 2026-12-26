package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class bg9 {
    public static EditTextBoldCursor a(Context context, ckb ckbVar, String str, String str2) {
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        editTextBoldCursor.setTextSize(1, 18.0f);
        elb.W(editTextBoldCursor, gkb.j5, ckbVar);
        editTextBoldCursor.setHintText(str);
        elb.l(editTextBoldCursor, 34, gkb.H6, ckbVar);
        elb.l(editTextBoldCursor, 35, gkb.L6, ckbVar);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setFocusable(true);
        editTextBoldCursor.setTransformHintToHeaderOnFocus(false);
        editTextBoldCursor.setTransformHintToHeader(true);
        if (str2 == null) {
            str2 = "";
        }
        editTextBoldCursor.setText(str2);
        elb.E(editTextBoldCursor, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        editTextBoldCursor.setImeOptions(5);
        editTextBoldCursor.setBackgroundDrawable(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        elb.B(editTextBoldCursor, gkb.lg, ckbVar);
        elb.l(editTextBoldCursor, 36, gkb.mg, ckbVar);
        return editTextBoldCursor;
    }

    public static rq5 b(rq5 rq5Var, e eVar, final nf9 nf9Var, final boolean z) {
        TL_iv.textButton textbutton;
        cg9 cg9Var = nf9Var.d;
        TL_keyboard.InlineButtonType inlineButtonType = (cg9Var == null || (textbutton = cg9Var.a) == null) ? null : textbutton.type;
        final byte b = 1;
        if (inlineButtonType == null) {
            final byte b2 = 0;
            rq5Var.b(R.drawable.media_link_24, s76.M0(2131752184, null), new Runnable() { // from class: xf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    boolean z2 = z;
                    nf9 nf9Var2 = nf9Var;
                    switch (b3) {
                        case 0:
                            bg9.i(nf9Var2, z2);
                            break;
                        default:
                            bg9.h(nf9Var2, z2);
                            break;
                    }
                }
            }, false);
            rq5Var.b(R.drawable.msg_copy, s76.M0(2131751725, null), new Runnable() { // from class: xf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    boolean z2 = z;
                    nf9 nf9Var2 = nf9Var;
                    switch (b3) {
                        case 0:
                            bg9.i(nf9Var2, z2);
                            break;
                        default:
                            bg9.h(nf9Var2, z2);
                            break;
                    }
                }
            }, false);
            rq5Var.b(R.drawable.left_status_profile, s76.M0(2131745671, null), new zn6((Object) eVar, (Object) nf9Var, z, (byte) 18), false);
            rq5Var.c0();
            return rq5Var;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            i(nf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
            h(nf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
            nf9Var.f.r3(true);
            k(eVar, z, new yf9(nf9Var, (byte) 2));
        }
        return null;
    }

    public static rq5 c(rq5 rq5Var, e eVar, final Context context, final ckb ckbVar, final lf9 lf9Var, final boolean z) {
        int i = lf9Var.b;
        TL_iv.pageBlockButtonRow d = lf9Var.d();
        TL_keyboard.PageButton pageButton = (d == null || i < 0 || i >= d.buttons.size()) ? null : d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        if (inlineButtonType == null) {
            final byte b = 0;
            rq5Var.b(R.drawable.media_link_24, s76.M0(2131752184, null), new Runnable() { // from class: zf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z2 = z;
                    lf9 lf9Var2 = lf9Var;
                    ckb ckbVar2 = ckbVar;
                    Context context2 = context;
                    switch (b2) {
                        case 0:
                            bg9.e(context2, ckbVar2, lf9Var2, z2);
                            break;
                        default:
                            bg9.d(context2, ckbVar2, lf9Var2, z2);
                            break;
                    }
                }
            }, false);
            final byte b2 = 1;
            rq5Var.b(R.drawable.msg_copy, s76.M0(2131751725, null), new Runnable() { // from class: zf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z2 = z;
                    lf9 lf9Var2 = lf9Var;
                    ckb ckbVar2 = ckbVar;
                    Context context2 = context;
                    switch (b22) {
                        case 0:
                            bg9.e(context2, ckbVar2, lf9Var2, z2);
                            break;
                        default:
                            bg9.d(context2, ckbVar2, lf9Var2, z2);
                            break;
                    }
                }
            }, false);
            rq5Var.b(R.drawable.left_status_profile, s76.M0(2131745671, null), new b77(eVar, (Object) context, (Object) ckbVar, (Object) lf9Var, z, (byte) 17), false);
            rq5Var.c0();
            return rq5Var;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            e(context, ckbVar, lf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
            d(context, ckbVar, lf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
            f(eVar, context, ckbVar, lf9Var, z);
        }
        return null;
    }

    public static void d(Context context, ckb ckbVar, lf9 lf9Var, boolean z) {
        boolean c = lf9Var.c();
        int i = lf9Var.b;
        TL_iv.pageBlockButtonRow d = lf9Var.d();
        TL_keyboard.PageButton pageButton = (d == null || i < 0 || i >= d.buttons.size()) ? null : d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        g(context, ckbVar, lf9Var, z, s76.M0(c ? 2131745674 : 2131745678, null), s76.M0(2131745682, null), inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy ? ((TL_keyboard.TL_inlineButtonTypeCopy) inlineButtonType).copy_text : "", new wf9(lf9Var, (byte) 2));
    }

    public static void e(Context context, ckb ckbVar, lf9 lf9Var, boolean z) {
        boolean c = lf9Var.c();
        int i = lf9Var.b;
        TL_iv.pageBlockButtonRow d = lf9Var.d();
        TL_keyboard.PageButton pageButton = (d == null || i < 0 || i >= d.buttons.size()) ? null : d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        g(context, ckbVar, lf9Var, z, s76.M0(c ? 2131745673 : 2131745677, null), s76.M0(2131745680, null), inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl ? ((TL_keyboard.TL_inlineButtonTypeUrl) inlineButtonType).url : "http://", new wf9(lf9Var, (byte) 0));
    }

    public static void f(e eVar, Context context, ckb ckbVar, lf9 lf9Var, boolean z) {
        boolean c = lf9Var.c();
        LinearLayout i = ug9.i(context, 1);
        int i2 = 0;
        i.setPadding(nl.M(24.0f), 0, nl.M(24.0f), 0);
        String M0 = s76.M0(2131745681, null);
        int i3 = lf9Var.b;
        TL_iv.pageBlockButtonRow d = lf9Var.d();
        TL_keyboard.PageButton pageButton = (d == null || i3 < 0 || i3 >= d.buttons.size()) ? null : d.buttons.get(i3);
        EditTextBoldCursor a = a(context, ckbVar, M0, pageButton == null ? "" : mj9.l(pageButton.text));
        i.addView(a, ame.o(-1, 64));
        u77 u77Var = new u77((Object) a, (Object) eVar, z, (Object) lf9Var, (byte) 13);
        AlertDialog$Builder alertDialog$Builder = z ? new AlertDialog$Builder(0, ckbVar, context) : new xd(0, ckbVar, context);
        String M02 = s76.M0(c ? 2131745672 : 2131745676, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M02;
        alertDialog$Builder.n(i);
        alertDialog$Builder.j(s76.M0(2131747506, null), new kg(c, (Object) u77Var, (Object) a, (Object) lf9Var, (byte) 6));
        if (c) {
            alertDialog$Builder.h(s76.M0(2131745679, null), new me9(u77Var, (byte) 2));
            String M03 = s76.M0(2131751556, null);
            wf9 wf9Var = new wf9(lf9Var, (byte) 1);
            sdVar.q0 = M03;
            sdVar.r0 = wf9Var;
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            sdVar.H0 = true;
            i2 = -4;
        } else {
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
        }
        j(alertDialog$Builder, a, i2, ckbVar);
    }

    public static void g(Context context, ckb ckbVar, lf9 lf9Var, boolean z, String str, String str2, String str3, wf9 wf9Var) {
        LinearLayout i = ug9.i(context, 1);
        i.setPadding(nl.M(24.0f), 0, nl.M(24.0f), 0);
        String M0 = s76.M0(2131745681, null);
        int i2 = lf9Var.b;
        TL_iv.pageBlockButtonRow d = lf9Var.d();
        TL_keyboard.PageButton pageButton = (d == null || i2 < 0 || i2 >= d.buttons.size()) ? null : d.buttons.get(i2);
        EditTextBoldCursor a = a(context, ckbVar, M0, pageButton == null ? "" : mj9.l(pageButton.text));
        EditTextBoldCursor a2 = a(context, ckbVar, str2, str3);
        i.addView(a, ame.o(-1, 64));
        i.addView(a2, ame.o(-1, 64));
        AlertDialog$Builder alertDialog$Builder = z ? new AlertDialog$Builder(0, ckbVar, context) : new xd(0, ckbVar, context);
        alertDialog$Builder.a.S = str;
        alertDialog$Builder.n(i);
        alertDialog$Builder.j(s76.M0(2131747506, null), new q38(a, a2, wf9Var, (byte) 6));
        if (lf9Var.c()) {
            alertDialog$Builder.h(s76.M0(2131751556, null), new wf9(lf9Var, (byte) 3));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
        } else {
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
        }
        if (!TextUtils.isEmpty(a.getText())) {
            a = a2;
        }
        j(alertDialog$Builder, a, lf9Var.c() ? -3 : 0, ckbVar);
    }

    public static void h(nf9 nf9Var, boolean z) {
        TL_iv.textButton textbutton;
        cg9 cg9Var = nf9Var.d;
        TL_keyboard.InlineButtonType inlineButtonType = (cg9Var == null || (textbutton = cg9Var.a) == null) ? null : textbutton.type;
        boolean z2 = inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy;
        String l = z2 ? ((TL_keyboard.TL_inlineButtonTypeCopy) inlineButtonType).copy_text : mj9.l(nf9Var.e);
        nf9Var.f.r3(false);
        nf9Var.a.J(s76.M0(z2 ? 2131745674 : 2131745678, null), s76.M0(2131745682, null), l, false, !z, new yf9(nf9Var, (byte) 1));
    }

    public static void i(nf9 nf9Var, boolean z) {
        TL_iv.textButton textbutton;
        cg9 cg9Var = nf9Var.d;
        TL_keyboard.InlineButtonType inlineButtonType = (cg9Var == null || (textbutton = cg9Var.a) == null) ? null : textbutton.type;
        boolean z2 = inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl;
        String str = z2 ? ((TL_keyboard.TL_inlineButtonTypeUrl) inlineButtonType).url : "http://";
        nf9Var.f.r3(false);
        nf9Var.a.J(s76.M0(z2 ? 2131745673 : 2131745677, null), s76.M0(2131745680, null), str, true, !z, new yf9(nf9Var, (byte) 0));
    }

    public static void j(AlertDialog$Builder alertDialog$Builder, EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        sd sdVar = alertDialog$Builder.a;
        sdVar.setOnShowListener(new ga4(editTextBoldCursor, (byte) 1));
        sdVar.t(250L);
        if (i == 0 || !(sdVar.f(i) instanceof TextView)) {
            return;
        }
        elb.W((TextView) sdVar.f(i), gkb.q7, ckbVar);
    }

    public static void k(e eVar, boolean z, ag9 ag9Var) {
        if (eVar == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("checkCanWrite", false);
        bundle.putInt("dialogsType", 4);
        gf3 gf3Var = new gf3(bundle);
        gf3Var.E2 = new me9(ag9Var, (byte) 1);
        if (!z) {
            eVar.presentFragment(gf3Var);
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.a = true;
        eVar.showAsSheet(gf3Var, nd0Var);
    }
}
