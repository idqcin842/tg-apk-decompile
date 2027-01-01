package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eh8 extends kh8 {

    /* renamed from: J */
    public final /* synthetic */ fh8 f15444J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eh8(fh8 fh8Var, Context context, int i, oe6 oe6Var) {
        super(context, i, oe6Var, null);
        this.f15444J = fh8Var;
    }

    @Override // p000.kh8
    /* renamed from: f */
    public final boolean mo4422f() {
        hh8 hh8Var = this.f15444J.f18358d;
        n8e n8eVar = hh8Var.f27045c;
        View m1292I = n8eVar.m1292I(this);
        o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
        if (m1304W != null) {
            int m18322b = m1304W.m18322b();
            int i = hh8Var.f27022H;
            if (i == hh8Var.f27061n && m18322b == (hh8Var.f27067r0 + i) - 1) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.kh8
    /* renamed from: g */
    public final boolean mo4423g(kh8 kh8Var) {
        int m18322b;
        hh8 hh8Var = this.f15444J.f18358d;
        n8e n8eVar = hh8Var.f27045c;
        View m1292I = n8eVar.m1292I(kh8Var);
        o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
        if (m1304W == null || (m18322b = m1304W.m18322b()) == -1) {
            return false;
        }
        return hh8Var.f27075x[m18322b - hh8Var.f27067r0];
    }

    @Override // p000.kh8
    /* renamed from: h */
    public final void mo175h(m00 m00Var, ActionMode actionMode) {
        if (m00Var.isFocused() && m00Var.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                pr1.m23347M6(menu, this.f15444J.f18358d.f27051f.f60584h, false, true, true, true);
            }
        }
    }

    @Override // p000.kh8
    /* renamed from: i */
    public final void mo4424i(kh8 kh8Var, boolean z) {
        int m18322b;
        hh8 hh8Var = this.f15444J.f18358d;
        hh8Var.f27045c.getChildCount();
        if (z && hh8Var.f27030P) {
            Arrays.fill(hh8Var.f27075x, false);
            for (int i = hh8Var.f27067r0; i < hh8Var.f27067r0 + hh8Var.f27022H; i++) {
                o69 m1297N = hh8Var.f27045c.m1297N(i);
                if (m1297N != null) {
                    View view = m1297N.f49577a;
                    if (view instanceof kh8) {
                        ((kh8) view).f37497r.m3407a(false, true);
                    }
                }
            }
        }
        super.mo4424i(kh8Var, z);
        n8e n8eVar = hh8Var.f27045c;
        View m1292I = n8eVar.m1292I(kh8Var);
        o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
        if (m1304W != null && (m18322b = m1304W.m18322b()) != -1) {
            hh8Var.f27075x[m18322b - hh8Var.f27067r0] = z;
        }
        hh8Var.m10682s0();
    }

    @Override // p000.kh8
    /* renamed from: j */
    public final void mo176j(boolean z) {
        this.f15444J.f18358d.m10686w0(this, z);
    }

    @Override // p000.kh8
    /* renamed from: k */
    public final void mo177k(kh8 kh8Var) {
        this.f15444J.f18358d.m10687x0(kh8Var);
    }

    @Override // p000.kh8
    /* renamed from: m */
    public final boolean mo179m(ArrayList arrayList) {
        hh8 hh8Var = this.f15444J.f18358d;
        if (!arrayList.isEmpty()) {
            hh8Var.f27045c.getClass();
            int m1267U = RecyclerView.m1267U(this) - hh8Var.f27067r0;
            if (m1267U >= 0) {
                m00 m00Var = this.f37492d;
                m00Var.getText().replace(m00Var.getSelectionStart(), m00Var.getSelectionEnd(), (CharSequence) arrayList.remove(0));
                int i = m1267U + 1;
                while (!arrayList.isEmpty() && i < hh8Var.f27061n) {
                    for (int length = hh8Var.f27073w.length - 1; length > i; length--) {
                        CharSequence[] charSequenceArr = hh8Var.f27073w;
                        charSequenceArr[length] = charSequenceArr[length - 1];
                    }
                    hh8Var.f27073w[i] = (CharSequence) arrayList.remove(0);
                    hh8Var.f27022H++;
                    i++;
                }
                hh8Var.m10678D0();
                hh8Var.f27058k0 = (hh8Var.f27067r0 + i) - 1;
                hh8Var.f27043b.mo801f();
                return true;
            }
        }
        return false;
    }

    @Override // p000.kh8
    /* renamed from: p */
    public final boolean mo4425p() {
        return this.f15444J.f18358d.f27030P;
    }
}
