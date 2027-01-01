package p000;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class me9 implements dy3 {

    /* renamed from: a */
    public final /* synthetic */ te9 f43723a;

    public me9(te9 te9Var) {
        this.f43723a = te9Var;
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
        te9 te9Var = this.f43723a;
        if (i != 0 && (focusedEditTextOrNull = te9Var.f72071T.getFocusedEditTextOrNull()) != null) {
            te9Var.f72076V0 = focusedEditTextOrNull;
            te9Var.f72078W0 = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        }
        boolean z = i != 0;
        te9Var.f72046G0 = z;
        te9Var.m27768i0(z);
    }

    @Override // p000.dy3
    /* renamed from: i */
    public final boolean mo2377i() {
        return false;
    }

    @Override // p000.dy3
    /* renamed from: j */
    public final boolean mo2378j() {
        ae9 m27752B0 = this.f43723a.m27752B0();
        if (m27752B0 == null || m27752B0.length() == 0) {
            return false;
        }
        m27752B0.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.dy3
    /* renamed from: k */
    public final void mo2379k(String str) {
        te9 te9Var = this.f43723a;
        ae9 m27752B0 = te9Var.m27752B0();
        if (m27752B0 != null) {
            int m27753C0 = te9Var.m27753C0(m27752B0);
            try {
                CharSequence m28181m = ts3.m28181m(str, m27752B0.getPaint().getFontMetricsInt(), false, null, 0);
                m27752B0.setText(m27752B0.getText().insert(m27753C0, m28181m));
                int length = m27753C0 + m28181m.length();
                m27752B0.setSelection(length, length);
                if (m27752B0 == te9Var.f72076V0) {
                    te9Var.f72078W0 = length;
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
    /* renamed from: r */
    public final void mo2386r(ArrayList arrayList) {
        this.f43723a.presentFragment(new StickersActivity(5, arrayList));
    }

    @Override // p000.dy3
    /* renamed from: u */
    public final void mo2389u() {
        this.f43723a.presentFragment(new StickersActivity(0, null));
    }

    @Override // p000.dy3
    /* renamed from: v */
    public final void mo2390v(long j, TLRPC.Document document, String str, boolean z) {
        te9 te9Var = this.f43723a;
        ae9 m27752B0 = te9Var.m27752B0();
        if (m27752B0 != null) {
            int m27753C0 = te9Var.m27753C0(m27752B0);
            try {
                if (str == null) {
                    str = "😀";
                }
                SpannableString spannableString = new SpannableString(str);
                C0362gn c0362gn = document != null ? new C0362gn(document, m27752B0.getPaint().getFontMetricsInt()) : new C0362gn(j, m27752B0.getPaint().getFontMetricsInt());
                c0362gn.cacheType = C1651vm.m30183f();
                spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
                m27752B0.setText(m27752B0.getText().insert(m27753C0, spannableString));
                int length = m27753C0 + spannableString.length();
                m27752B0.setSelection(length, length);
                if (m27752B0 == te9Var.f72076V0) {
                    te9Var.f72078W0 = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.dy3
    /* renamed from: y */
    public final boolean mo2393y() {
        return this.f43723a.f72046G0;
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
