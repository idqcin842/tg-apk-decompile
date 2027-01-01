package p000;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n32 implements dy3 {

    /* renamed from: a */
    public final /* synthetic */ g42 f45635a;

    public n32(g42 g42Var) {
        this.f45635a = g42Var;
    }

    @Override // p000.dy3
    /* renamed from: A */
    public final boolean mo2368A() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: a */
    public final long mo2369a() {
        return 0L;
    }

    @Override // p000.dy3
    /* renamed from: b */
    public final boolean mo2370b() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: d */
    public final int mo2372d() {
        return 0;
    }

    @Override // p000.dy3
    /* renamed from: e */
    public final boolean mo2373e() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: g */
    public final boolean mo2375g() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: h */
    public final void mo2376h(int i) {
        boolean z = i != 0;
        g42 g42Var = this.f45635a;
        g42Var.f20221w1 = z;
        g42Var.f6810d.f48554B2.requestLayout();
    }

    @Override // p000.dy3
    /* renamed from: i */
    public final boolean mo2377i() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: j */
    public final boolean mo2378j() {
        EditTextBoldCursor editField;
        kh8 kh8Var = this.f45635a.f20219v1;
        if (kh8Var == null || (editField = kh8Var.getEditField()) == null) {
            return false;
        }
        editField.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.dy3
    /* renamed from: k */
    public final void mo2379k(String str) {
        EditTextBoldCursor editField;
        kh8 kh8Var = this.f45635a.f20219v1;
        if (kh8Var == null || (editField = kh8Var.getEditField()) == null) {
            return;
        }
        int selectionEnd = editField.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m28181m = ts3.m28181m(str, editField.getPaint().getFontMetricsInt(), false, null, 0);
            editField.setText(editField.getText().insert(selectionEnd, m28181m));
            int length = selectionEnd + m28181m.length();
            editField.setSelection(length, length);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.dy3
    /* renamed from: n */
    public final void mo2382n() {
        g42 g42Var = this.f45635a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, g42Var.f6809c, g42Var.getContext());
        String m31732M0 = x96.m31732M0(2131751991, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131751992, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new h91(this, (byte) 20));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19733o();
    }

    @Override // p000.dy3
    /* renamed from: o */
    public final float mo2383o() {
        return 0.0f;
    }

    @Override // p000.dy3
    /* renamed from: v */
    public final void mo2390v(long j, TLRPC.Document document, String str, boolean z) {
        EditTextBoldCursor editField;
        kh8 kh8Var = this.f45635a.f20219v1;
        if (kh8Var == null || (editField = kh8Var.getEditField()) == null) {
            return;
        }
        int selectionEnd = editField.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            C0362gn c0362gn = document != null ? new C0362gn(document, editField.getPaint().getFontMetricsInt()) : new C0362gn(j, editField.getPaint().getFontMetricsInt());
            c0362gn.cacheType = 3;
            spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
            editField.setText(editField.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            editField.setSelection(length, length);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.dy3
    /* renamed from: y */
    public final boolean mo2393y() {
        return this.f45635a.f20221w1;
    }

    @Override // p000.dy3
    /* renamed from: p */
    public final void mo2384p() {
    }

    @Override // p000.dy3
    /* renamed from: s */
    public final void mo2387s() {
    }

    @Override // p000.dy3
    /* renamed from: u */
    public final void mo2389u() {
    }

    @Override // p000.dy3
    /* renamed from: f */
    public final void mo2374f(xpe xpeVar) {
    }

    @Override // p000.dy3
    /* renamed from: m */
    public final void mo2381m(kgc kgcVar) {
    }

    @Override // p000.dy3
    /* renamed from: q */
    public final void mo2385q(int i) {
    }

    @Override // p000.dy3
    /* renamed from: r */
    public final void mo2386r(ArrayList arrayList) {
    }

    @Override // p000.dy3
    /* renamed from: x */
    public final void mo2392x(long j) {
    }

    @Override // p000.dy3
    /* renamed from: z */
    public final void mo2394z(kgc kgcVar) {
    }

    @Override // p000.dy3
    /* renamed from: c */
    public final void mo2371c(Object obj, Object obj2) {
    }

    @Override // p000.dy3
    /* renamed from: l */
    public final void mo2380l(TLRPC.StickerSet stickerSet, owb owbVar, boolean z) {
    }

    @Override // p000.dy3
    /* renamed from: t */
    public final void mo2388t(View view, Object obj, String str, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.dy3
    /* renamed from: w */
    public final void mo2391w(View view, TLRPC.Document document, String str, Object obj, d27 d27Var, boolean z, int i) {
    }
}
