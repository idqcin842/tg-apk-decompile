package p000;

import android.app.Activity;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z52 extends cz9 {

    /* renamed from: f2 */
    public boolean f89097f2;

    /* renamed from: g2 */
    public final /* synthetic */ b62 f89098g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z52(b62 b62Var, b62 b62Var2, Activity activity, ckb ckbVar, int i) {
        super(b62Var2, activity, false, null, 6, false, ckbVar, 16, i);
        this.f89098g2 = b62Var;
        this.f89097f2 = true;
        setDrawBackground(false);
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        b62 b62Var = this.f89098g2;
        int i = b62Var.f4605O;
        ArrayList arrayList = b62Var.f4600J;
        LinkedHashMap linkedHashMap = b62Var.f4599I;
        if (linkedHashMap.containsKey(l)) {
            arrayList.remove(l);
            C1098nm c1098nm = (C1098nm) linkedHashMap.remove(l);
            c1098nm.setRemoved(new yu1(this, c1098nm, (byte) 23));
            b62Var.m2280c0(c1098nm);
            b62Var.f4619b.m4766x(l, true);
            b62Var.m2282e0(false);
            return;
        }
        if (linkedHashMap.size() - (linkedHashMap.containsKey(-1L) ? 1 : 0) >= i) {
            a01.m10b0(b62Var).m56t(s76.m24183G(i, "ReactionMaxCountError", new Object[0]), null).mo22340j();
            return;
        }
        try {
            int editTextSelectionEnd = b62Var.f4625h.getEditTextSelectionEnd();
            SpannableString spannableString = new SpannableString("b");
            C1098nm m6092e = e29.m6092e(document, l, b62Var.f4625h.getFontMetricsInt());
            m6092e.cacheType = C0135cm.m4225f();
            m6092e.setAdded();
            arrayList.add(foe.m7754b(editTextSelectionEnd, 0, arrayList.size()), l);
            linkedHashMap.put(l, m6092e);
            spannableString.setSpan(m6092e, 0, spannableString.length(), 33);
            b62Var.f4625h.getText().insert(editTextSelectionEnd, spannableString);
            b62Var.f4625h.setSelection(editTextSelectionEnd + spannableString.length());
            b62Var.f4619b.m4766x(l, true);
            b62Var.m2282e0(true);
            b62Var.m2280c0(m6092e);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.cz9, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f89097f2) {
            this.f89097f2 = false;
            this.f89098g2.f4619b.m4761r(null);
        }
    }
}
