package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tf9 implements bk9 {

    /* renamed from: a */
    public final /* synthetic */ jg9 f72165a;

    public tf9(jg9 jg9Var) {
        this.f72165a = jg9Var;
    }

    /* renamed from: a */
    public final int m27804a(si0 si0Var) {
        int i;
        ArrayList arrayList = this.f72165a.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        return AbstractC0361gm.m8796M((indexOf < 0 || (i = indexOf + 1) >= arrayList.size() || ((si0) arrayList.get(i)).f69505c <= 0) ? 11.0f : 5.0f);
    }

    /* renamed from: b */
    public final int m27805b(si0 si0Var) {
        ArrayList arrayList = this.f72165a.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        return AbstractC0361gm.m8796M((indexOf <= 0 || ((si0) arrayList.get(indexOf + (-1))).f69505c <= 0) ? 8.0f : 2.0f);
    }

    /* renamed from: c */
    public final void m27806c(si0 si0Var, int i) {
        jg9 jg9Var = this.f72165a;
        hg9 hg9Var = jg9Var.f34143s3;
        if (i == 7) {
            jg9Var.m13249d5(si0Var, new TL_iv.pageBlockButtonRow(), 0, 0, false, false);
        }
        jg9Var.f34135m4 = null;
        jg9Var.f34136n4 = si0Var;
        xe9 xe9Var = jg9Var.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        if (si0Var != null) {
            ek9.m6121c(si0Var.f69504b, "");
            View m12070L1 = jg9Var.m12070L1(si0Var);
            if (m12070L1 instanceof ek9) {
                ((ek9) m12070L1).getEditText().setTextSilently("");
            }
        }
        xe9 xe9Var2 = jg9Var.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        switch (i) {
            case 1:
                hg9Var.mo10633I(3);
                break;
            case 2:
                hg9Var.mo10633I(6);
                break;
            case 3:
                z42.m33650p0(jg9Var.getContext(), "", new nf9(jg9Var, (byte) 0), jg9Var.f34141r3);
                break;
            case 4:
            case 5:
                hg9Var.mo10633I(1);
                break;
            case 6:
                jg9Var.m13316y3();
                break;
        }
    }

    /* renamed from: d */
    public final void m27807d(si0 si0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        boolean z3 = pageBlock instanceof TL_iv.pageBlockBlockquote;
        jg9 jg9Var = this.f72165a;
        if (!z3) {
            jg9Var.m13249d5(si0Var, pageBlock, i, i2, z, z2);
            return;
        }
        if (si0Var == null) {
            si0Var = jg9Var.m13273j5();
        }
        if (si0Var != null) {
            ArrayList arrayList = si0Var.f69513k;
            if (jg9Var.f34151w3.indexOf(si0Var) < 0 || jg9.m13146C3(si0Var) || si0Var.f69511i) {
                return;
            }
            xe9 xe9Var = jg9Var.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            boolean z4 = arrayList.isEmpty() && !ek9.m6125n(si0Var.f69504b);
            if (z4) {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                si0Var.f69504b = pageblockblockquote;
            } else {
                if (ek9.m6125n(si0Var.f69504b)) {
                    long m14376a = kd9.m14376a();
                    TL_iv.RichText m6123i = ek9.m6123i(si0Var.f69504b);
                    if (m6123i != null && !(m6123i instanceof TL_iv.textEmpty)) {
                        jg9Var.f34153x3.put(Long.valueOf(m14376a), m6123i);
                    }
                    arrayList.add(Long.valueOf(m14376a));
                }
                si0Var.f69504b = new TL_iv.pageBlockParagraph();
                arrayList.add(Long.valueOf(kd9.m14376a()));
            }
            jg9Var.m13183C4();
            if (z4 && (jg9Var.findFocus() instanceof ae9)) {
                jg9Var.m13243c2();
                xe9 xe9Var2 = jg9Var.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31915h();
                }
                jg9Var.m13267i3(si0Var);
                return;
            }
            jg9Var.f31238j3.mo5498O(false);
            xe9 xe9Var3 = jg9Var.f34117U3;
            if (xe9Var3 != null) {
                xe9Var3.m31915h();
            }
            jg9Var.post(new of9(jg9Var, si0Var, (byte) 5));
        }
    }
}
