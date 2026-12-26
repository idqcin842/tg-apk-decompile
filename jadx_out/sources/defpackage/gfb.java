package defpackage;

import android.graphics.Rect;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gfb extends p24 {
    public final Rect o;
    public final /* synthetic */ ifb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gfb(ifb ifbVar, ifb ifbVar2) {
        super(ifbVar2);
        this.p = ifbVar;
        this.o = new Rect();
    }

    @Override // defpackage.p24
    public final int g(float f, float f2) {
        int i;
        ifb ifbVar = this.p;
        int childCount = ifbVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            afb e = ifbVar.e(i2);
            if (e.k > 0 && (i = e.l) > 0) {
                if (f >= e.p && f < r5 + r3) {
                    if (f2 >= e.q && f2 < r2 + i) {
                        return i2;
                    }
                }
            }
        }
        return TLObject.FLAG_31;
    }

    @Override // defpackage.p24
    public final void h(ArrayList arrayList) {
        ifb ifbVar = this.p;
        int childCount = ifbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            afb e = ifbVar.e(i);
            if (e.k > 0 && e.l > 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
    }

    @Override // defpackage.p24
    public final void l(int i, t4 t4Var) {
        Rect rect = this.o;
        if (i >= 0) {
            ifb ifbVar = this.p;
            if (i < ifbVar.getChildCount()) {
                afb e = ifbVar.e(i);
                int i2 = e.p;
                int i3 = e.q;
                rect.set(i2, i3, e.k + i2, e.l + i3);
                t4Var.h(rect);
                t4Var.i("android.widget.TextView");
                t4Var.a.setEnabled(true);
                zeb zebVar = e.b;
                CharSequence text = zebVar != null ? zebVar.getText() : null;
                if (text == null || text.length() == 0) {
                    text = " ";
                }
                t4Var.o(text);
                TL_iv.pageTableCell pagetablecell = e.c;
                if (pagetablecell == null || !pagetablecell.header) {
                    return;
                }
                t4Var.k(true);
                return;
            }
        }
        rect.set(0, 0, 1, 1);
        t4Var.h(rect);
        t4Var.p(false);
        t4Var.j("");
    }
}
