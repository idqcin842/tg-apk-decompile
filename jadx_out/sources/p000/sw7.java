package p000;

import android.text.SpannableString;
import android.text.Spanned;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sw7 implements dy3 {

    /* renamed from: a */
    public final /* synthetic */ yw7 f70593a;

    public sw7(yw7 yw7Var) {
        this.f70593a = yw7Var;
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
    /* renamed from: i */
    public final boolean mo2377i() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: j */
    public final boolean mo2378j() {
        hr3 editText = ((p5e) this.f70593a.f91367n0).getEditText();
        if (editText == null || editText.length() == 0) {
            return false;
        }
        editText.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.dy3
    /* renamed from: k */
    public final void mo2379k(String str) {
        p5e p5eVar;
        hr3 editText;
        qs3[] qs3VarArr;
        v04 v04Var = this.f70593a.f91367n0;
        if (!(v04Var instanceof p5e) || (editText = (p5eVar = (p5e) v04Var).getEditText()) == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m28181m = ts3.m28181m(str, p5eVar.getFontMetricsInt(), false, null, 0);
            if ((m28181m instanceof Spanned) && (qs3VarArr = (qs3[]) ((Spanned) m28181m).getSpans(0, m28181m.length(), qs3.class)) != null) {
                for (qs3 qs3Var : qs3VarArr) {
                    qs3Var.f63814b = 0.85f;
                }
            }
            editText.setText(editText.getText().insert(selectionEnd, m28181m));
            int length = selectionEnd + m28181m.length();
            editText.setSelection(length, length);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.dy3
    /* renamed from: n */
    public final void mo2382n() {
        yw7 yw7Var = this.f70593a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, yw7Var.f91366m1, yw7Var.getContext());
        String m31732M0 = x96.m31732M0(2131751991, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131751992, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new rh6(this, (byte) 28));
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
        C0362gn c0362gn;
        hr3 editText = ((p5e) this.f70593a.f91367n0).getEditText();
        if (editText == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            if (document != null) {
                c0362gn = new C0362gn(document.f52117id, 1.0f, editText.getPaint().getFontMetricsInt());
                c0362gn.document = document;
            } else {
                c0362gn = new C0362gn(j, 1.0f, editText.getPaint().getFontMetricsInt());
            }
            spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
            editText.setText(editText.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            editText.setSelection(length, length);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.dy3
    /* renamed from: y */
    public final boolean mo2393y() {
        return false;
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
    /* renamed from: h */
    public final void mo2376h(int i) {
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
