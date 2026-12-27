package p000;

import android.graphics.Paint;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g45 extends Paint {

    /* renamed from: a */
    public final /* synthetic */ w55 f20438a;

    public g45(w55 w55Var) {
        this.f20438a = w55Var;
    }

    @Override // android.graphics.Paint
    public final void setAlpha(int i) {
        super.setAlpha(i);
        ViewGroup viewGroup = this.f20438a.f40346b;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }
}
