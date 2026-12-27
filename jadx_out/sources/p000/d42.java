package p000;

import android.R;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d42 extends sf8 {

    /* renamed from: G */
    public final /* synthetic */ int f11138G;

    /* renamed from: H */
    public final /* synthetic */ r30 f11139H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d42(r30 r30Var, Context context, int i, ckb ckbVar, int i2) {
        super(context, i, null, ckbVar);
        this.f11139H = r30Var;
        this.f11138G = i2;
    }

    @Override // p000.sf8
    /* renamed from: h */
    public final void mo4917h(C1520rz c1520rz, ActionMode actionMode) {
        i42 i42Var = (i42) this.f11139H.f62050e;
        if (!i42Var.f28863J && this.f11138G == 11 && c1520rz.isFocused() && c1520rz.hasSelection()) {
            Menu menu = actionMode.getMenu();
            if (menu.findItem(R.id.copy) != null) {
                vr1.m27798E6(menu, ((vr1) i42Var.f16819d.f61603k1).f77203h, false, true, true, true);
            }
        }
    }

    @Override // p000.sf8
    /* renamed from: j */
    public final void mo4918j(boolean z) {
        i42 i42Var = (i42) this.f11139H.f62050e;
        d03 d03Var = i42.f28849E1;
        i42Var.m11354p0(this, z);
    }

    @Override // p000.sf8
    /* renamed from: k */
    public final void mo4919k(sf8 sf8Var) {
        i42 i42Var = (i42) this.f11139H.f62050e;
        d03 d03Var = i42.f28849E1;
        i42Var.m11355q0(sf8Var);
    }

    @Override // p000.sf8
    /* renamed from: l */
    public final void mo4920l(C1520rz c1520rz) {
        ((i42) this.f11139H.f62050e).f16819d.m23000A0(c1520rz, true);
    }

    @Override // p000.sf8
    /* renamed from: m */
    public final boolean mo4921m(ArrayList arrayList) {
        i42 i42Var = (i42) this.f11139H.f62050e;
        if (arrayList.isEmpty()) {
            return false;
        }
        C1520rz c1520rz = this.f66499d;
        c1520rz.getText().replace(c1520rz.getSelectionStart(), c1520rz.getSelectionEnd(), (CharSequence) arrayList.remove(0));
        int i = 0;
        while (!arrayList.isEmpty() && i < i42Var.f28887V) {
            for (int length = i42Var.f28889W.length - 1; length > i; length--) {
                CharSequence[] charSequenceArr = i42Var.f28889W;
                charSequenceArr[length] = charSequenceArr[length - 1];
            }
            i42Var.f28889W[i] = (CharSequence) arrayList.remove(0);
            i42Var.f28896b0++;
            i++;
        }
        d03 d03Var = i42.f28849E1;
        i42Var.m11341B0();
        i42Var.f28938w0 = (i42Var.f28859F0 + i) - 1;
        i42Var.f28867L.setItemAnimator(i42Var.f28869M);
        i42Var.f28865K.mo2207f();
        return true;
    }
}
