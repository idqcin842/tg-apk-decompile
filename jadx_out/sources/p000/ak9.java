package p000;

import android.text.Editable;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ak9 implements zd9 {

    /* renamed from: a */
    public final /* synthetic */ ek9 f1841a;

    public ak9(ek9 ek9Var) {
        this.f1841a = ek9Var;
    }

    @Override // p000.zd9
    /* renamed from: D */
    public final void mo892D(ae9 ae9Var, int i, int i2) {
        bk9 bk9Var;
        y5e textSelectionHelper;
        ek9 ek9Var = this.f1841a;
        if (ek9Var.f15704n || i == i2 || (bk9Var = ek9Var.f15677H) == null || (textSelectionHelper = ((tf9) bk9Var).f72165a.getTextSelectionHelper()) == null) {
            return;
        }
        ae9Var.post(new ww0((Object) this, (Object) ae9Var, i2, (Object) textSelectionHelper, i, (byte) 7));
    }

    @Override // p000.zd9
    /* renamed from: J1 */
    public final void mo893J1(Editable editable) {
        ek9 ek9Var = this.f1841a;
        if (ek9Var.f15709y != null) {
            ek9Var.m6153v();
            bk9 bk9Var = ek9Var.f15677H;
            if (bk9Var != null) {
                jg9 jg9Var = ((tf9) bk9Var).f72165a;
                xe9 xe9Var = jg9Var.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31914g();
                }
                jg9Var.f34143s3.onContentChanged();
            }
            TL_iv.PageBlock pageBlock = ek9Var.f15709y.f69504b;
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                ek9Var.invalidate();
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                ek9Var.invalidate();
                int measuredWidth = ek9Var.getMeasuredWidth();
                if (measuredWidth > 0) {
                    if (ek9Var.m6147e(measuredWidth, ek9Var.getPaddingBottom() + ek9Var.f15703h.getMeasuredHeight() + ek9Var.f15695b.getMeasuredHeight() + ek9Var.getPaddingTop()) == ek9Var.f15688S) {
                        return;
                    }
                }
                ek9Var.requestLayout();
            }
        }
    }

    @Override // p000.zd9
    /* renamed from: M */
    public final boolean mo894M(ae9 ae9Var) {
        return false;
    }

    @Override // p000.zd9
    /* renamed from: W1 */
    public final void mo895W1(ae9 ae9Var) {
        si0 si0Var;
        ek9 ek9Var = this.f1841a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || (si0Var = ek9Var.f15709y) == null) {
            return;
        }
        ((tf9) bk9Var).f72165a.m13244c4(si0Var);
    }

    @Override // p000.zd9
    /* renamed from: d */
    public final void mo896d(ae9 ae9Var) {
        bk9 bk9Var = this.f1841a.f15677H;
        if (bk9Var != null) {
            jg9 jg9Var = ((tf9) bk9Var).f72165a;
            jg9Var.m13298r4(ae9Var);
            jg9Var.f34143s3.mo10631D0(ae9Var, true);
        }
    }

    @Override // p000.zd9
    /* renamed from: e2 */
    public final boolean mo897e2(boolean z) {
        return false;
    }

    @Override // p000.zd9
    /* renamed from: f1 */
    public final void mo898f1(CharSequence charSequence) {
        bk9 bk9Var = this.f1841a.f15677H;
        if (bk9Var != null) {
            tf9 tf9Var = (tf9) bk9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            tf9Var.f72165a.m13186D4(charSequence.toString());
        }
    }

    @Override // p000.zd9
    /* renamed from: l */
    public final boolean mo899l() {
        ek9 ek9Var = this.f1841a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || ek9Var.f15709y == null) {
            return false;
        }
        return ((tf9) bk9Var).f72165a.m13253e5();
    }

    @Override // p000.zd9
    /* renamed from: u */
    public final void mo900u(int i, int i2) {
        xe9 xe9Var;
        ek9 ek9Var = this.f1841a;
        bk9 bk9Var = ek9Var.f15677H;
        if (bk9Var == null || ek9Var.f15709y == null || (xe9Var = ((tf9) bk9Var).f72165a.f34117U3) == null) {
            return;
        }
        xe9Var.m31913f(i, i2);
    }

    @Override // p000.zd9
    /* renamed from: x0 */
    public final boolean mo901x0(ae9 ae9Var) {
        ae9 ae9Var2 = this.f1841a.f15702f;
        ae9Var2.m642P();
        ae9Var2.setSelection(ae9Var2.length());
        return true;
    }

    @Override // p000.zd9
    /* renamed from: y0 */
    public final void mo902y0() {
    }
}
