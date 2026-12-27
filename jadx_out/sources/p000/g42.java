package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g42 extends sf8 {

    /* renamed from: G */
    public final /* synthetic */ r30 f20437G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g42(r30 r30Var, Context context, int i, c42 c42Var, ckb ckbVar) {
        super(context, i, c42Var, ckbVar);
        this.f20437G = r30Var;
        ((i42) r30Var.f62050e).f28867L.getChildCount();
    }

    @Override // p000.sf8
    /* renamed from: f */
    public final boolean mo8311f() {
        i42 i42Var = (i42) this.f20437G.f62050e;
        wkb wkbVar = i42Var.f28867L;
        View m1551G = wkbVar.m1551G(this);
        j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
        if (m1563U != null) {
            int m13006b = m1563U.m13006b();
            int i = i42Var.f28896b0;
            if (i == i42Var.f28887V && m13006b == (i42Var.f28859F0 + i) - 1) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.sf8
    /* renamed from: g */
    public final boolean mo8312g(sf8 sf8Var) {
        int m13006b;
        i42 i42Var = (i42) this.f20437G.f62050e;
        wkb wkbVar = i42Var.f28867L;
        View m1551G = wkbVar.m1551G(sf8Var);
        j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
        if (m1563U == null || (m13006b = m1563U.m13006b()) == -1) {
            return false;
        }
        return i42Var.f28894a0[m13006b - i42Var.f28859F0];
    }

    @Override // p000.sf8
    /* renamed from: h */
    public final void mo4917h(C1520rz c1520rz, ActionMode actionMode) {
        i42 i42Var = (i42) this.f20437G.f62050e;
        if (i42Var.f28863J && c1520rz.isFocused() && c1520rz.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.m27798E6(menu, ((vr1) i42Var.f16819d.f61603k1).f77203h, false, true, true, true);
            }
        }
    }

    @Override // p000.sf8
    /* renamed from: i */
    public final void mo8313i(sf8 sf8Var, boolean z) {
        int m13006b;
        i42 i42Var = (i42) this.f20437G.f62050e;
        if (z && i42Var.f28922o0 && !i42Var.f28920n0) {
            Arrays.fill(i42Var.f28894a0, false);
            for (int i = i42Var.f28859F0; i < i42Var.f28859F0 + i42Var.f28896b0; i++) {
                j59 m1556L = i42Var.f28867L.m1556L(i);
                if (m1556L != null) {
                    View view = m1556L.f33188a;
                    if (view instanceof sf8) {
                        ((sf8) view).f66504r.m31487a(false, true);
                    }
                }
            }
        }
        super.mo8313i(sf8Var, z);
        wkb wkbVar = i42Var.f28867L;
        View m1551G = wkbVar.m1551G(sf8Var);
        j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
        if (m1563U != null && (m13006b = m1563U.m13006b()) != -1) {
            i42Var.f28894a0[m13006b - i42Var.f28859F0] = z;
        }
        i42Var.m11347h0();
    }

    @Override // p000.sf8
    /* renamed from: j */
    public final void mo4918j(boolean z) {
        i42 i42Var = (i42) this.f20437G.f62050e;
        d03 d03Var = i42.f28849E1;
        i42Var.m11354p0(this, z);
    }

    @Override // p000.sf8
    /* renamed from: k */
    public final void mo4919k(sf8 sf8Var) {
        i42 i42Var = (i42) this.f20437G.f62050e;
        d03 d03Var = i42.f28849E1;
        i42Var.m11355q0(sf8Var);
    }

    @Override // p000.sf8
    /* renamed from: l */
    public final void mo4920l(C1520rz c1520rz) {
        ((i42) this.f20437G.f62050e).f16819d.m23000A0(c1520rz, true);
    }

    @Override // p000.sf8
    /* renamed from: m */
    public final boolean mo4921m(ArrayList arrayList) {
        i42 i42Var = (i42) this.f20437G.f62050e;
        if (!arrayList.isEmpty()) {
            i42Var.f28867L.getClass();
            int m1530S = RecyclerView.m1530S(this) - i42Var.f28859F0;
            if (m1530S >= 0) {
                C1520rz c1520rz = this.f66499d;
                c1520rz.getText().replace(c1520rz.getSelectionStart(), c1520rz.getSelectionEnd(), (CharSequence) arrayList.remove(0));
                int i = m1530S + 1;
                while (!arrayList.isEmpty() && i < i42Var.f28887V) {
                    for (int length = i42Var.f28889W.length - 1; length > i; length--) {
                        CharSequence[] charSequenceArr = i42Var.f28889W;
                        charSequenceArr[length] = charSequenceArr[length - 1];
                    }
                    i42Var.f28889W[i] = (CharSequence) arrayList.remove(0);
                    i42Var.f28896b0++;
                    i++;
                }
                i42Var.m11341B0();
                i42Var.f28938w0 = (i42Var.f28859F0 + i) - 1;
                i42Var.f28867L.setItemAnimator(i42Var.f28869M);
                i42Var.f28865K.mo2207f();
                return true;
            }
        }
        return false;
    }

    @Override // p000.sf8
    /* renamed from: p */
    public final boolean mo8314p() {
        return ((i42) this.f20437G.f62050e).f28922o0;
    }
}
