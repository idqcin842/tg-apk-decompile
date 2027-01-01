package p000;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dr3 implements dy3 {

    /* renamed from: a */
    public final /* synthetic */ gr3 f13082a;

    public dr3(gr3 gr3Var) {
        this.f13082a = gr3Var;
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
        gr3 gr3Var = this.f13082a;
        if (gr3Var.mo9137b()) {
            gr3Var.f23614y = i != 0;
            gr3Var.mo9135C();
            vja vjaVar = gr3Var.f23606f;
            if (vjaVar != null) {
                vjaVar.mo15408K();
            }
        }
    }

    @Override // p000.dy3
    /* renamed from: i */
    public final boolean mo2377i() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: j */
    public final boolean mo2378j() {
        ar3 ar3Var = this.f13082a.f23596a;
        if (ar3Var.length() == 0) {
            return false;
        }
        ar3Var.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.dy3
    /* renamed from: k */
    public final void mo2379k(String str) {
        ar3 ar3Var = this.f13082a.f23596a;
        int selectionEnd = ar3Var.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m28181m = ts3.m28181m(str, ar3Var.getPaint().getFontMetricsInt(), false, null, 0);
            ar3Var.setText(ar3Var.getText().insert(selectionEnd, m28181m));
            int length = selectionEnd + m28181m.length();
            ar3Var.setSelection(length, length);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.dy3
    /* renamed from: n */
    public final void mo2382n() {
        gr3 gr3Var = this.f13082a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, gr3Var.f23588P, gr3Var.getContext());
        String m31732M0 = x96.m31732M0(2131751991, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131751992, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new rj2(this, (byte) 29));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        AbstractC1224e abstractC1224e = gr3Var.f23608h;
        if (abstractC1224e != null) {
            abstractC1224e.showDialog(dialogC1643ve);
        } else {
            alertDialog$Builder.m19733o();
        }
    }

    @Override // p000.dy3
    /* renamed from: o */
    public final float mo2383o() {
        return 0.0f;
    }

    @Override // p000.dy3
    /* renamed from: p */
    public final void mo2384p() {
        AbstractC1224e abstractC1224e = this.f13082a.f23608h;
        if (abstractC1224e == null) {
            new jk8((AbstractC1224e) new fs0(this, (byte) 2), 11, false).show();
        } else {
            abstractC1224e.showDialog(new jk8(abstractC1224e, 11, false));
        }
    }

    @Override // p000.dy3
    /* renamed from: v */
    public final void mo2390v(long j, TLRPC.Document document, String str, boolean z) {
        gr3 gr3Var = this.f13082a;
        ar3 ar3Var = gr3Var.f23596a;
        int selectionEnd = ar3Var.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            C0362gn c0362gn = document != null ? new C0362gn(document, ar3Var.getPaint().getFontMetricsInt()) : new C0362gn(j, ar3Var.getPaint().getFontMetricsInt());
            c0362gn.cacheType = gr3Var.f23602d.f6971c;
            spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
            ar3Var.setText(ar3Var.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            ar3Var.setSelection(length, length);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.dy3
    /* renamed from: y */
    public final boolean mo2393y() {
        return this.f13082a.f23614y;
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
