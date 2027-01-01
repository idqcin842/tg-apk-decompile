package p000;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y42 implements dy3 {

    /* renamed from: a */
    public final /* synthetic */ z42 f88325a;

    public y42(z42 z42Var) {
        this.f88325a = z42Var;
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
        ae9 focusedEditTextOrNull;
        z42 z42Var = this.f88325a;
        if (i != 0 && (focusedEditTextOrNull = z42Var.f92252N.getFocusedEditTextOrNull()) != null) {
            z42Var.f92259U = focusedEditTextOrNull;
            z42Var.f92260V = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        }
        z42Var.f92257S = i != 0;
        z42Var.m33657j0();
    }

    @Override // p000.dy3
    /* renamed from: i */
    public final boolean mo2377i() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: j */
    public final boolean mo2378j() {
        ae9 m33660n0 = this.f88325a.m33660n0();
        if (m33660n0 == null || m33660n0.length() == 0) {
            return false;
        }
        m33660n0.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.dy3
    /* renamed from: k */
    public final void mo2379k(String str) {
        z42 z42Var = this.f88325a;
        ae9 m33660n0 = z42Var.m33660n0();
        if (m33660n0 != null) {
            int m33661o0 = z42Var.m33661o0(m33660n0);
            try {
                CharSequence m28181m = ts3.m28181m(str, m33660n0.getPaint().getFontMetricsInt(), false, null, 0);
                m33660n0.setText(m33660n0.getText().insert(m33661o0, m28181m));
                int length = m33661o0 + m28181m.length();
                m33660n0.setSelection(length, length);
                if (m33660n0 == z42Var.f92259U) {
                    z42Var.f92260V = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.dy3
    /* renamed from: o */
    public final float mo2383o() {
        return 0.0f;
    }

    @Override // p000.dy3
    /* renamed from: v */
    public final void mo2390v(long j, TLRPC.Document document, String str, boolean z) {
        z42 z42Var = this.f88325a;
        ae9 m33660n0 = z42Var.m33660n0();
        if (m33660n0 != null) {
            int m33661o0 = z42Var.m33661o0(m33660n0);
            try {
                if (str == null) {
                    str = "😀";
                }
                SpannableString spannableString = new SpannableString(str);
                C0362gn c0362gn = document != null ? new C0362gn(document, m33660n0.getPaint().getFontMetricsInt()) : new C0362gn(j, m33660n0.getPaint().getFontMetricsInt());
                c0362gn.cacheType = C1651vm.m30183f();
                spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
                m33660n0.setText(m33660n0.getText().insert(m33661o0, spannableString));
                int length = m33661o0 + spannableString.length();
                m33660n0.setSelection(length, length);
                if (m33660n0 == z42Var.f92259U) {
                    z42Var.f92260V = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.dy3
    /* renamed from: y */
    public final boolean mo2393y() {
        return this.f88325a.f92257S;
    }

    @Override // p000.dy3
    /* renamed from: n */
    public final void mo2382n() {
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
