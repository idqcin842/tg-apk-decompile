package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class wg9 {
    /* renamed from: a */
    public static EditTextBoldCursor m31039a(Context context, s7e s7eVar, String str, String str2) {
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        editTextBoldCursor.setTextSize(1, 18.0f);
        z8e.m33887W(editTextBoldCursor, w7e.f81608d5, s7eVar);
        editTextBoldCursor.setHintText(str);
        z8e.m33904l(editTextBoldCursor, 34, w7e.f80961B6, s7eVar);
        z8e.m33904l(editTextBoldCursor, 35, w7e.f81054F6, s7eVar);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setFocusable(true);
        editTextBoldCursor.setTransformHintToHeaderOnFocus(false);
        editTextBoldCursor.setTransformHintToHeader(true);
        if (str2 == null) {
            str2 = "";
        }
        editTextBoldCursor.setText(str2);
        z8e.m33869E(editTextBoldCursor, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        editTextBoldCursor.setImeOptions(5);
        editTextBoldCursor.setBackgroundDrawable(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        z8e.m33866B(editTextBoldCursor, w7e.f81667fg, s7eVar);
        z8e.m33904l(editTextBoldCursor, 36, w7e.f81691gg, s7eVar);
        return editTextBoldCursor;
    }

    /* renamed from: b */
    public static ht5 m31040b(ht5 ht5Var, AbstractC1224e abstractC1224e, final ig9 ig9Var, final boolean z) {
        TL_iv.textButton textbutton;
        xg9 xg9Var = ig9Var.f30439d;
        TL_keyboard.InlineButtonType inlineButtonType = (xg9Var == null || (textbutton = xg9Var.f85997a) == null) ? null : textbutton.type;
        final byte b = 1;
        if (inlineButtonType == null) {
            final byte b2 = 0;
            ht5Var.m11023b(R.drawable.media_link_24, x96.m31732M0(2131752150, null), new Runnable() { // from class: sg9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    boolean z2 = z;
                    ig9 ig9Var2 = ig9Var;
                    switch (b3) {
                        case 0:
                            wg9.m31047i(ig9Var2, z2);
                            break;
                        default:
                            wg9.m31046h(ig9Var2, z2);
                            break;
                    }
                }
            }, false);
            ht5Var.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new Runnable() { // from class: sg9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    boolean z2 = z;
                    ig9 ig9Var2 = ig9Var;
                    switch (b3) {
                        case 0:
                            wg9.m31047i(ig9Var2, z2);
                            break;
                        default:
                            wg9.m31046h(ig9Var2, z2);
                            break;
                    }
                }
            }, false);
            ht5Var.m11023b(R.drawable.left_status_profile, x96.m31732M0(2131745560, null), new tp6((Object) abstractC1224e, (Object) ig9Var, z, (byte) 19), false);
            ht5Var.m11026c0();
            return ht5Var;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            m31047i(ig9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
            m31046h(ig9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
            ig9Var.f30441f.m13303t3(true);
            m31049k(abstractC1224e, z, new tg9(ig9Var, (byte) 2));
        }
        return null;
    }

    /* renamed from: c */
    public static ht5 m31041c(ht5 ht5Var, AbstractC1224e abstractC1224e, final Context context, final s7e s7eVar, final gg9 gg9Var, final boolean z) {
        int i = gg9Var.f22375b;
        TL_iv.pageBlockButtonRow m8472d = gg9Var.m8472d();
        TL_keyboard.PageButton pageButton = (m8472d == null || i < 0 || i >= m8472d.buttons.size()) ? null : m8472d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        if (inlineButtonType == null) {
            final byte b = 0;
            ht5Var.m11023b(R.drawable.media_link_24, x96.m31732M0(2131752150, null), new Runnable() { // from class: ug9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z2 = z;
                    gg9 gg9Var2 = gg9Var;
                    s7e s7eVar2 = s7eVar;
                    Context context2 = context;
                    switch (b2) {
                        case 0:
                            wg9.m31043e(context2, s7eVar2, gg9Var2, z2);
                            break;
                        default:
                            wg9.m31042d(context2, s7eVar2, gg9Var2, z2);
                            break;
                    }
                }
            }, false);
            final byte b2 = 1;
            ht5Var.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new Runnable() { // from class: ug9
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z2 = z;
                    gg9 gg9Var2 = gg9Var;
                    s7e s7eVar2 = s7eVar;
                    Context context2 = context;
                    switch (b22) {
                        case 0:
                            wg9.m31043e(context2, s7eVar2, gg9Var2, z2);
                            break;
                        default:
                            wg9.m31042d(context2, s7eVar2, gg9Var2, z2);
                            break;
                    }
                }
            }, false);
            ht5Var.m11023b(R.drawable.left_status_profile, x96.m31732M0(2131745560, null), new q87(abstractC1224e, (Object) context, (Object) s7eVar, (Object) gg9Var, z, (byte) 17), false);
            ht5Var.m11026c0();
            return ht5Var;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            m31043e(context, s7eVar, gg9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
            m31042d(context, s7eVar, gg9Var, z);
            return null;
        }
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
            m31044f(abstractC1224e, context, s7eVar, gg9Var, z);
        }
        return null;
    }

    /* renamed from: d */
    public static void m31042d(Context context, s7e s7eVar, gg9 gg9Var, boolean z) {
        boolean m8471c = gg9Var.m8471c();
        int i = gg9Var.f22375b;
        TL_iv.pageBlockButtonRow m8472d = gg9Var.m8472d();
        TL_keyboard.PageButton pageButton = (m8472d == null || i < 0 || i >= m8472d.buttons.size()) ? null : m8472d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        m31045g(context, s7eVar, gg9Var, z, x96.m31732M0(m8471c ? 2131745563 : 2131745567, null), x96.m31732M0(2131745571, null), inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy ? ((TL_keyboard.TL_inlineButtonTypeCopy) inlineButtonType).copy_text : "", new rg9(gg9Var, (byte) 2));
    }

    /* renamed from: e */
    public static void m31043e(Context context, s7e s7eVar, gg9 gg9Var, boolean z) {
        boolean m8471c = gg9Var.m8471c();
        int i = gg9Var.f22375b;
        TL_iv.pageBlockButtonRow m8472d = gg9Var.m8472d();
        TL_keyboard.PageButton pageButton = (m8472d == null || i < 0 || i >= m8472d.buttons.size()) ? null : m8472d.buttons.get(i);
        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
        m31045g(context, s7eVar, gg9Var, z, x96.m31732M0(m8471c ? 2131745562 : 2131745566, null), x96.m31732M0(2131745569, null), inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl ? ((TL_keyboard.TL_inlineButtonTypeUrl) inlineButtonType).url : "http://", new rg9(gg9Var, (byte) 0));
    }

    /* renamed from: f */
    public static void m31044f(AbstractC1224e abstractC1224e, Context context, s7e s7eVar, gg9 gg9Var, boolean z) {
        boolean m8471c = gg9Var.m8471c();
        LinearLayout m14952j = kx8.m14952j(context, 1);
        int i = 0;
        m14952j.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
        String m31732M0 = x96.m31732M0(2131745570, null);
        int i2 = gg9Var.f22375b;
        TL_iv.pageBlockButtonRow m8472d = gg9Var.m8472d();
        TL_keyboard.PageButton pageButton = (m8472d == null || i2 < 0 || i2 >= m8472d.buttons.size()) ? null : m8472d.buttons.get(i2);
        EditTextBoldCursor m31039a = m31039a(context, s7eVar, m31732M0, pageButton == null ? "" : gk9.m8677l(pageButton.text));
        m14952j.addView(m31039a, zch.m33999o(-1, 64));
        v97 v97Var = new v97(m31039a, abstractC1224e, z, gg9Var, (byte) 12);
        AlertDialog$Builder alertDialog$Builder = z ? new AlertDialog$Builder(0, s7eVar, context) : new C0016af(0, s7eVar, context);
        String m31732M02 = x96.m31732M0(m8471c ? 2131745561 : 2131745565, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M02;
        alertDialog$Builder.m19732n(m14952j);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new C1093nh(m8471c, (Object) v97Var, (Object) m31039a, (Object) gg9Var, (byte) 6));
        if (m8471c) {
            alertDialog$Builder.m19726h(x96.m31732M0(2131745568, null), new t99(v97Var, (byte) 6));
            String m31732M03 = x96.m31732M0(2131751521, null);
            rg9 rg9Var = new rg9(gg9Var, (byte) 1);
            dialogC1643ve.f78664t0 = m31732M03;
            dialogC1643ve.f78665u0 = rg9Var;
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            dialogC1643ve.f78591K0 = true;
            i = -4;
        } else {
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        }
        m31048j(alertDialog$Builder, m31039a, i, s7eVar);
    }

    /* renamed from: g */
    public static void m31045g(Context context, s7e s7eVar, gg9 gg9Var, boolean z, String str, String str2, String str3, rg9 rg9Var) {
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
        String m31732M0 = x96.m31732M0(2131745570, null);
        int i = gg9Var.f22375b;
        TL_iv.pageBlockButtonRow m8472d = gg9Var.m8472d();
        TL_keyboard.PageButton pageButton = (m8472d == null || i < 0 || i >= m8472d.buttons.size()) ? null : m8472d.buttons.get(i);
        EditTextBoldCursor m31039a = m31039a(context, s7eVar, m31732M0, pageButton == null ? "" : gk9.m8677l(pageButton.text));
        EditTextBoldCursor m31039a2 = m31039a(context, s7eVar, str2, str3);
        m14952j.addView(m31039a, zch.m33999o(-1, 64));
        m14952j.addView(m31039a2, zch.m33999o(-1, 64));
        AlertDialog$Builder alertDialog$Builder = z ? new AlertDialog$Builder(0, s7eVar, context) : new C0016af(0, s7eVar, context);
        alertDialog$Builder.f52302a.f78612V = str;
        alertDialog$Builder.m19732n(m14952j);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new q58(m31039a, m31039a2, rg9Var, (byte) 6));
        if (gg9Var.m8471c()) {
            alertDialog$Builder.m19726h(x96.m31732M0(2131751521, null), new rg9(gg9Var, (byte) 3));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        } else {
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        }
        if (!TextUtils.isEmpty(m31039a.getText())) {
            m31039a = m31039a2;
        }
        m31048j(alertDialog$Builder, m31039a, gg9Var.m8471c() ? -3 : 0, s7eVar);
    }

    /* renamed from: h */
    public static void m31046h(ig9 ig9Var, boolean z) {
        TL_iv.textButton textbutton;
        xg9 xg9Var = ig9Var.f30439d;
        TL_keyboard.InlineButtonType inlineButtonType = (xg9Var == null || (textbutton = xg9Var.f85997a) == null) ? null : textbutton.type;
        boolean z2 = inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy;
        String m8677l = z2 ? ((TL_keyboard.TL_inlineButtonTypeCopy) inlineButtonType).copy_text : gk9.m8677l(ig9Var.f30440e);
        ig9Var.f30441f.m13303t3(false);
        ig9Var.f30436a.m29287J(x96.m31732M0(z2 ? 2131745563 : 2131745567, null), x96.m31732M0(2131745571, null), m8677l, false, !z, new tg9(ig9Var, (byte) 1));
    }

    /* renamed from: i */
    public static void m31047i(ig9 ig9Var, boolean z) {
        TL_iv.textButton textbutton;
        xg9 xg9Var = ig9Var.f30439d;
        TL_keyboard.InlineButtonType inlineButtonType = (xg9Var == null || (textbutton = xg9Var.f85997a) == null) ? null : textbutton.type;
        boolean z2 = inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl;
        String str = z2 ? ((TL_keyboard.TL_inlineButtonTypeUrl) inlineButtonType).url : "http://";
        ig9Var.f30441f.m13303t3(false);
        ig9Var.f30436a.m29287J(x96.m31732M0(z2 ? 2131745562 : 2131745566, null), x96.m31732M0(2131745569, null), str, true, !z, new tg9(ig9Var, (byte) 0));
    }

    /* renamed from: j */
    public static void m31048j(AlertDialog$Builder alertDialog$Builder, EditTextBoldCursor editTextBoldCursor, int i, s7e s7eVar) {
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.setOnShowListener(new yb4(editTextBoldCursor, (byte) 1));
        dialogC1643ve.mo2231r(250L);
        if (i == 0 || !(dialogC1643ve.m30057d(i) instanceof TextView)) {
            return;
        }
        z8e.m33887W((TextView) dialogC1643ve.m30057d(i), w7e.f81777k7, s7eVar);
    }

    /* renamed from: k */
    public static void m31049k(AbstractC1224e abstractC1224e, boolean z, vg9 vg9Var) {
        if (abstractC1224e == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("checkCanWrite", false);
        bundle.putInt("dialogsType", 4);
        pg3 pg3Var = new pg3(bundle);
        pg3Var.f59031H2 = new t99(vg9Var, (byte) 5);
        if (!z) {
            abstractC1224e.presentFragment(pg3Var);
            return;
        }
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        abstractC1224e.showAsSheet(pg3Var, je0Var);
    }
}
