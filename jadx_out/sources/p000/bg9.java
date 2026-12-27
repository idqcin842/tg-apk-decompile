package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class bg9 {
    /* renamed from: a */
    public static EditTextBoldCursor m2742a(Context context, ckb ckbVar, String str, String str2) {
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        editTextBoldCursor.setTextSize(1, 18.0f);
        elb.m6694W(editTextBoldCursor, gkb.f23883j5, ckbVar);
        editTextBoldCursor.setHintText(str);
        elb.m6711l(editTextBoldCursor, 34, gkb.f23231H6, ckbVar);
        elb.m6711l(editTextBoldCursor, 35, gkb.f23324L6, ckbVar);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setFocusable(true);
        editTextBoldCursor.setTransformHintToHeaderOnFocus(false);
        editTextBoldCursor.setTransformHintToHeader(true);
        if (str2 == null) {
            str2 = "";
        }
        editTextBoldCursor.setText(str2);
        elb.m6676E(editTextBoldCursor, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        editTextBoldCursor.setImeOptions(5);
        editTextBoldCursor.setBackgroundDrawable(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        elb.m6673B(editTextBoldCursor, gkb.f23942lg, ckbVar);
        elb.m6711l(editTextBoldCursor, 36, gkb.f23966mg, ckbVar);
        return editTextBoldCursor;
    }

    /* renamed from: b */
    public static rq5 m2743b(rq5 rq5Var, AbstractC1227e abstractC1227e, final nf9 nf9Var, final boolean z) {
        TL_iv.textButton textbutton;
        cg9 cg9Var = nf9Var.f45417d;
        TL_keyboard.InlineButtonType inlineButtonType = (cg9Var == null || (textbutton = cg9Var.f8420a) == null) ? null : textbutton.type;
        final byte b = 1;
        if (inlineButtonType == null) {
            final byte b2 = 0;
            rq5Var.m23792b(R.drawable.media_link_24, s76.m24195M0(2131752184, null), new Runnable() { // from class: xf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    boolean z2 = z;
                    nf9 nf9Var2 = nf9Var;
                    switch (b3) {
                        case 0:
                            bg9.m2750i(nf9Var2, z2);
                            break;
                        default:
                            bg9.m2749h(nf9Var2, z2);
                            break;
                    }
                }
            }, false);
            rq5Var.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new Runnable() { // from class: xf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    boolean z2 = z;
                    nf9 nf9Var2 = nf9Var;
                    switch (b3) {
                        case 0:
                            bg9.m2750i(nf9Var2, z2);
                            break;
                        default:
                            bg9.m2749h(nf9Var2, z2);
                            break;
                    }
                }
            }, false);
            rq5Var.m23792b(R.drawable.left_status_profile, s76.m24195M0(2131745671, null), new zn6((Object) abstractC1227e, (Object) nf9Var, z, (byte) 18), false);
            rq5Var.m23795c0();
            return rq5Var;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            m2750i(nf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
            m2749h(nf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
            nf9Var.f45419f.m17623r3(true);
            m2752k(abstractC1227e, z, new yf9(nf9Var, (byte) 2));
        }
        return null;
    }

    /* renamed from: c */
    public static rq5 m2744c(rq5 rq5Var, AbstractC1227e abstractC1227e, final Context context, final ckb ckbVar, final lf9 lf9Var, final boolean z) {
        int i = lf9Var.f39250b;
        TL_iv.pageBlockButtonRow m14844d = lf9Var.m14844d();
        TL_keyboard.PageButton pageButton = (m14844d == null || i < 0 || i >= m14844d.buttons.size()) ? null : m14844d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        if (inlineButtonType == null) {
            final byte b = 0;
            rq5Var.m23792b(R.drawable.media_link_24, s76.m24195M0(2131752184, null), new Runnable() { // from class: zf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z2 = z;
                    lf9 lf9Var2 = lf9Var;
                    ckb ckbVar2 = ckbVar;
                    Context context2 = context;
                    switch (b2) {
                        case 0:
                            bg9.m2746e(context2, ckbVar2, lf9Var2, z2);
                            break;
                        default:
                            bg9.m2745d(context2, ckbVar2, lf9Var2, z2);
                            break;
                    }
                }
            }, false);
            final byte b2 = 1;
            rq5Var.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new Runnable() { // from class: zf9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z2 = z;
                    lf9 lf9Var2 = lf9Var;
                    ckb ckbVar2 = ckbVar;
                    Context context2 = context;
                    switch (b22) {
                        case 0:
                            bg9.m2746e(context2, ckbVar2, lf9Var2, z2);
                            break;
                        default:
                            bg9.m2745d(context2, ckbVar2, lf9Var2, z2);
                            break;
                    }
                }
            }, false);
            rq5Var.m23792b(R.drawable.left_status_profile, s76.m24195M0(2131745671, null), new b77(abstractC1227e, (Object) context, (Object) ckbVar, (Object) lf9Var, z, (byte) 17), false);
            rq5Var.m23795c0();
            return rq5Var;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            m2746e(context, ckbVar, lf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
            m2745d(context, ckbVar, lf9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
            m2747f(abstractC1227e, context, ckbVar, lf9Var, z);
        }
        return null;
    }

    /* renamed from: d */
    public static void m2745d(Context context, ckb ckbVar, lf9 lf9Var, boolean z) {
        boolean m14843c = lf9Var.m14843c();
        int i = lf9Var.f39250b;
        TL_iv.pageBlockButtonRow m14844d = lf9Var.m14844d();
        TL_keyboard.PageButton pageButton = (m14844d == null || i < 0 || i >= m14844d.buttons.size()) ? null : m14844d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        m2748g(context, ckbVar, lf9Var, z, s76.m24195M0(m14843c ? 2131745674 : 2131745678, null), s76.m24195M0(2131745682, null), inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy ? ((TL_keyboard.TL_inlineButtonTypeCopy) inlineButtonType).copy_text : "", new wf9(lf9Var, (byte) 2));
    }

    /* renamed from: e */
    public static void m2746e(Context context, ckb ckbVar, lf9 lf9Var, boolean z) {
        boolean m14843c = lf9Var.m14843c();
        int i = lf9Var.f39250b;
        TL_iv.pageBlockButtonRow m14844d = lf9Var.m14844d();
        TL_keyboard.PageButton pageButton = (m14844d == null || i < 0 || i >= m14844d.buttons.size()) ? null : m14844d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        m2748g(context, ckbVar, lf9Var, z, s76.m24195M0(m14843c ? 2131745673 : 2131745677, null), s76.m24195M0(2131745680, null), inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl ? ((TL_keyboard.TL_inlineButtonTypeUrl) inlineButtonType).url : "http://", new wf9(lf9Var, (byte) 0));
    }

    /* renamed from: f */
    public static void m2747f(AbstractC1227e abstractC1227e, Context context, ckb ckbVar, lf9 lf9Var, boolean z) {
        boolean m14843c = lf9Var.m14843c();
        LinearLayout m26549i = ug9.m26549i(context, 1);
        int i = 0;
        m26549i.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
        String m24195M0 = s76.m24195M0(2131745681, null);
        int i2 = lf9Var.f39250b;
        TL_iv.pageBlockButtonRow m14844d = lf9Var.m14844d();
        TL_keyboard.PageButton pageButton = (m14844d == null || i2 < 0 || i2 >= m14844d.buttons.size()) ? null : m14844d.buttons.get(i2);
        EditTextBoldCursor m2742a = m2742a(context, ckbVar, m24195M0, pageButton == null ? "" : mj9.m15683l(pageButton.text));
        m26549i.addView(m2742a, ame.m1248o(-1, 64));
        u77 u77Var = new u77((Object) m2742a, (Object) abstractC1227e, z, (Object) lf9Var, (byte) 13);
        AlertDialog$Builder alertDialog$Builder = z ? new AlertDialog$Builder(0, ckbVar, context) : new C1721xd(0, ckbVar, context);
        String m24195M02 = s76.m24195M0(m14843c ? 2131745672 : 2131745676, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M02;
        alertDialog$Builder.m18804n(m26549i);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new C0981kg(m14843c, (Object) u77Var, (Object) m2742a, (Object) lf9Var, (byte) 6));
        if (m14843c) {
            alertDialog$Builder.m18798h(s76.m24195M0(2131745679, null), new me9(u77Var, (byte) 2));
            String m24195M03 = s76.m24195M0(2131751556, null);
            wf9 wf9Var = new wf9(lf9Var, (byte) 1);
            dialogC1536sd.f66276q0 = m24195M03;
            dialogC1536sd.f66279r0 = wf9Var;
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            dialogC1536sd.f66199H0 = true;
            i = -4;
        } else {
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        }
        m2751j(alertDialog$Builder, m2742a, i, ckbVar);
    }

    /* renamed from: g */
    public static void m2748g(Context context, ckb ckbVar, lf9 lf9Var, boolean z, String str, String str2, String str3, wf9 wf9Var) {
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
        String m24195M0 = s76.m24195M0(2131745681, null);
        int i = lf9Var.f39250b;
        TL_iv.pageBlockButtonRow m14844d = lf9Var.m14844d();
        TL_keyboard.PageButton pageButton = (m14844d == null || i < 0 || i >= m14844d.buttons.size()) ? null : m14844d.buttons.get(i);
        EditTextBoldCursor m2742a = m2742a(context, ckbVar, m24195M0, pageButton == null ? "" : mj9.m15683l(pageButton.text));
        EditTextBoldCursor m2742a2 = m2742a(context, ckbVar, str2, str3);
        m26549i.addView(m2742a, ame.m1248o(-1, 64));
        m26549i.addView(m2742a2, ame.m1248o(-1, 64));
        AlertDialog$Builder alertDialog$Builder = z ? new AlertDialog$Builder(0, ckbVar, context) : new C1721xd(0, ckbVar, context);
        alertDialog$Builder.f50649a.f66220S = str;
        alertDialog$Builder.m18804n(m26549i);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new q38(m2742a, m2742a2, wf9Var, (byte) 6));
        if (lf9Var.m14843c()) {
            alertDialog$Builder.m18798h(s76.m24195M0(2131751556, null), new wf9(lf9Var, (byte) 3));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        } else {
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        }
        if (!TextUtils.isEmpty(m2742a.getText())) {
            m2742a = m2742a2;
        }
        m2751j(alertDialog$Builder, m2742a, lf9Var.m14843c() ? -3 : 0, ckbVar);
    }

    /* renamed from: h */
    public static void m2749h(nf9 nf9Var, boolean z) {
        TL_iv.textButton textbutton;
        cg9 cg9Var = nf9Var.f45417d;
        TL_keyboard.InlineButtonType inlineButtonType = (cg9Var == null || (textbutton = cg9Var.f8420a) == null) ? null : textbutton.type;
        boolean z2 = inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy;
        String m15683l = z2 ? ((TL_keyboard.TL_inlineButtonTypeCopy) inlineButtonType).copy_text : mj9.m15683l(nf9Var.f45418e);
        nf9Var.f45419f.m17623r3(false);
        nf9Var.f45414a.m9758J(s76.m24195M0(z2 ? 2131745674 : 2131745678, null), s76.m24195M0(2131745682, null), m15683l, false, !z, new yf9(nf9Var, (byte) 1));
    }

    /* renamed from: i */
    public static void m2750i(nf9 nf9Var, boolean z) {
        TL_iv.textButton textbutton;
        cg9 cg9Var = nf9Var.f45417d;
        TL_keyboard.InlineButtonType inlineButtonType = (cg9Var == null || (textbutton = cg9Var.f8420a) == null) ? null : textbutton.type;
        boolean z2 = inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl;
        String str = z2 ? ((TL_keyboard.TL_inlineButtonTypeUrl) inlineButtonType).url : "http://";
        nf9Var.f45419f.m17623r3(false);
        nf9Var.f45414a.m9758J(s76.m24195M0(z2 ? 2131745673 : 2131745677, null), s76.m24195M0(2131745680, null), str, true, !z, new yf9(nf9Var, (byte) 0));
    }

    /* renamed from: j */
    public static void m2751j(AlertDialog$Builder alertDialog$Builder, EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.setOnShowListener(new ga4(editTextBoldCursor, (byte) 1));
        dialogC1536sd.mo24549t(250L);
        if (i == 0 || !(dialogC1536sd.m24536f(i) instanceof TextView)) {
            return;
        }
        elb.m6694W((TextView) dialogC1536sd.m24536f(i), gkb.f24053q7, ckbVar);
    }

    /* renamed from: k */
    public static void m2752k(AbstractC1227e abstractC1227e, boolean z, ag9 ag9Var) {
        if (abstractC1227e == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("checkCanWrite", false);
        bundle.putInt("dialogsType", 4);
        gf3 gf3Var = new gf3(bundle);
        gf3Var.f22387E2 = new me9(ag9Var, (byte) 1);
        if (!z) {
            abstractC1227e.presentFragment(gf3Var);
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        abstractC1227e.showAsSheet(gf3Var, nd0Var);
    }
}
