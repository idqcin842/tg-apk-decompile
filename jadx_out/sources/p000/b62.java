package p000;

import android.app.Activity;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b62 extends f0a {

    /* renamed from: i2 */
    public boolean f4211i2;

    /* renamed from: j2 */
    public final /* synthetic */ d62 f4212j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b62(d62 d62Var, d62 d62Var2, Activity activity, s7e s7eVar, int i) {
        super(d62Var2, activity, false, null, 6, false, s7eVar, 16, i);
        this.f4212j2 = d62Var;
        this.f4211i2 = true;
        setDrawBackground(false);
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        d62 d62Var = this.f4212j2;
        int i = d62Var.f10957R;
        ArrayList arrayList = d62Var.f10952M;
        LinkedHashMap linkedHashMap = d62Var.f10951L;
        if (linkedHashMap.containsKey(l)) {
            arrayList.remove(l);
            C0362gn c0362gn = (C0362gn) linkedHashMap.remove(l);
            c0362gn.setRemoved(new ru1(this, c0362gn, (byte) 24));
            d62Var.m4507j0(c0362gn);
            d62Var.f10968b.m6628w(l, true);
            d62Var.m4509m0(false);
            return;
        }
        if (linkedHashMap.size() - (linkedHashMap.containsKey(-1L) ? 1 : 0) >= i) {
            q01.m24279b0(d62Var).m24325t(x96.m31720G(i, "ReactionMaxCountError", new Object[0]), null).mo11281j();
            return;
        }
        try {
            int editTextSelectionEnd = d62Var.f10977h.getEditTextSelectionEnd();
            SpannableString spannableString = new SpannableString("b");
            C0362gn m22333e = p39.m22333e(document, l, d62Var.f10977h.getFontMetricsInt());
            m22333e.cacheType = C1651vm.m30183f();
            m22333e.setAdded();
            arrayList.add(geh.m8377b(editTextSelectionEnd, 0, arrayList.size()), l);
            linkedHashMap.put(l, m22333e);
            spannableString.setSpan(m22333e, 0, spannableString.length(), 33);
            d62Var.f10977h.getText().insert(editTextSelectionEnd, spannableString);
            d62Var.f10977h.setSelection(editTextSelectionEnd + spannableString.length());
            d62Var.f10968b.m6628w(l, true);
            d62Var.m4509m0(true);
            d62Var.m4507j0(m22333e);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.f0a, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f4211i2) {
            this.f4211i2 = false;
            this.f4212j2.f10968b.m6623q(null);
        }
    }
}
