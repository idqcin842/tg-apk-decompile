package p000;

import android.text.Editable;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ld9 implements zd9 {

    /* renamed from: a */
    public final /* synthetic */ od9 f40347a;

    public ld9(od9 od9Var) {
        this.f40347a = od9Var;
    }

    @Override // p000.zd9
    /* renamed from: D */
    public final void mo892D(ae9 ae9Var, int i, int i2) {
        sf9 sf9Var;
        y5e textSelectionHelper;
        od9 od9Var = this.f40347a;
        if (od9Var.f50662n || i == i2 || (sf9Var = od9Var.f50661h) == null || (textSelectionHelper = sf9Var.f69318a.getTextSelectionHelper()) == null) {
            return;
        }
        if (textSelectionHelper.m14159w() && textSelectionHelper.f36285W == od9Var) {
            return;
        }
        od9Var.post(new ww0((Object) this, (Object) ae9Var, i2, (Object) textSelectionHelper, i, (byte) 3));
    }

    @Override // p000.zd9
    /* renamed from: J1 */
    public final void mo893J1(Editable editable) {
        od9 od9Var = this.f40347a;
        si0 si0Var = od9Var.f50660f;
        if (si0Var != null) {
            si0Var.f69521s = true;
            si0Var.f69520r = od9Var.f50658d.f1447u2;
        }
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                ((TL_iv.pageBlockDetails) pageBlock).title = gk9.m8671f(editable);
            }
        }
        sf9 sf9Var = od9Var.f50661h;
        if (sf9Var == null || od9Var.f50660f == null) {
            return;
        }
        jg9 jg9Var = sf9Var.f69318a;
        xe9 xe9Var = jg9Var.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31914g();
        }
        jg9Var.f34143s3.onContentChanged();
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
        jg9 jg9Var;
        ArrayList arrayList;
        int indexOf;
        od9 od9Var = this.f40347a;
        sf9 sf9Var = od9Var.f50661h;
        if (sf9Var == null || (si0Var = od9Var.f50660f) == null || (indexOf = (arrayList = (jg9Var = sf9Var.f69318a).f34151w3).indexOf(si0Var)) < 0) {
            return;
        }
        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) si0Var.f69504b;
        if (!pageblockdetails.open) {
            pageblockdetails.open = true;
            jg9Var.f31238j3.mo5498O(true);
        }
        int i = indexOf + 1;
        if (i >= arrayList.size() || ((si0) arrayList.get(i)).f69511i || jg9.m13146C3((si0) arrayList.get(i))) {
            return;
        }
        jg9Var.post(new ef9(jg9Var, (si0) arrayList.get(i), (byte) 25));
    }

    @Override // p000.zd9
    /* renamed from: d */
    public final void mo896d(ae9 ae9Var) {
        sf9 sf9Var = this.f40347a.f50661h;
        if (sf9Var != null) {
            jg9 jg9Var = sf9Var.f69318a;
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
        sf9 sf9Var = this.f40347a.f50661h;
        if (sf9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        sf9Var.f69318a.m13186D4(charSequence.toString());
    }

    @Override // p000.zd9
    /* renamed from: l */
    public final boolean mo899l() {
        od9 od9Var = this.f40347a;
        sf9 sf9Var = od9Var.f50661h;
        if (sf9Var == null || od9Var.f50660f == null) {
            return false;
        }
        return sf9Var.f69318a.m13253e5();
    }

    @Override // p000.zd9
    /* renamed from: x0 */
    public final boolean mo901x0(ae9 ae9Var) {
        od9 od9Var = this.f40347a;
        if (od9Var.f50661h == null || od9Var.f50660f == null || ae9Var.length() != 0) {
            return false;
        }
        od9Var.f50661h.m26947a(od9Var.f50660f);
        return true;
    }

    @Override // p000.zd9
    /* renamed from: y0 */
    public final void mo902y0() {
        si0 si0Var;
        od9 od9Var = this.f40347a;
        sf9 sf9Var = od9Var.f50661h;
        if (sf9Var == null || (si0Var = od9Var.f50660f) == null) {
            return;
        }
        sf9Var.m26947a(si0Var);
    }

    @Override // p000.zd9
    /* renamed from: u */
    public final void mo900u(int i, int i2) {
    }
}
