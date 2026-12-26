package defpackage;

import android.app.Activity;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z52 extends cz9 {
    public boolean f2;
    public final /* synthetic */ b62 g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z52(b62 b62Var, b62 b62Var2, Activity activity, ckb ckbVar, int i) {
        super(b62Var2, activity, false, null, 6, false, ckbVar, 16, i);
        this.g2 = b62Var;
        this.f2 = true;
        setDrawBackground(false);
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        b62 b62Var = this.g2;
        int i = b62Var.O;
        ArrayList arrayList = b62Var.J;
        LinkedHashMap linkedHashMap = b62Var.I;
        if (linkedHashMap.containsKey(l)) {
            arrayList.remove(l);
            nm nmVar = (nm) linkedHashMap.remove(l);
            nmVar.setRemoved(new yu1(this, nmVar, (byte) 23));
            b62Var.c0(nmVar);
            b62Var.b.x(l, true);
            b62Var.e0(false);
            return;
        }
        if (linkedHashMap.size() - (linkedHashMap.containsKey(-1L) ? 1 : 0) >= i) {
            a01.b0(b62Var).t(s76.G(i, "ReactionMaxCountError", new Object[0]), null).j();
            return;
        }
        try {
            int editTextSelectionEnd = b62Var.h.getEditTextSelectionEnd();
            SpannableString spannableString = new SpannableString("b");
            nm e = e29.e(document, l, b62Var.h.getFontMetricsInt());
            e.cacheType = cm.f();
            e.setAdded();
            arrayList.add(foe.b(editTextSelectionEnd, 0, arrayList.size()), l);
            linkedHashMap.put(l, e);
            spannableString.setSpan(e, 0, spannableString.length(), 33);
            b62Var.h.getText().insert(editTextSelectionEnd, spannableString);
            b62Var.h.setSelection(editTextSelectionEnd + spannableString.length());
            b62Var.b.x(l, true);
            b62Var.e0(true);
            b62Var.c0(e);
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.cz9, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f2) {
            this.f2 = false;
            this.g2.b.r(null);
        }
    }
}
