package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gfb extends p24 {

    /* renamed from: o */
    public final Rect f22657o;

    /* renamed from: p */
    public final /* synthetic */ ifb f22658p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gfb(ifb ifbVar, ifb ifbVar2) {
        super(ifbVar2);
        this.f22658p = ifbVar;
        this.f22657o = new Rect();
    }

    @Override // p000.p24
    /* renamed from: g */
    public final int mo3274g(float f, float f2) {
        int i;
        ifb ifbVar = this.f22658p;
        int childCount = ifbVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            afb m11707e = ifbVar.m11707e(i2);
            if (m11707e.f1763k > 0 && (i = m11707e.f1764l) > 0) {
                if (f >= m11707e.f1768p && f < r5 + r3) {
                    if (f2 >= m11707e.f1769q && f2 < r2 + i) {
                        return i2;
                    }
                }
            }
        }
        return TLObject.FLAG_31;
    }

    @Override // p000.p24
    /* renamed from: h */
    public final void mo3275h(ArrayList arrayList) {
        ifb ifbVar = this.f22658p;
        int childCount = ifbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            afb m11707e = ifbVar.m11707e(i);
            if (m11707e.f1763k > 0 && m11707e.f1764l > 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
    }

    @Override // p000.p24
    /* renamed from: l */
    public final void mo3277l(int i, C1564t4 c1564t4) {
        Rect rect = this.f22657o;
        if (i >= 0) {
            ifb ifbVar = this.f22658p;
            if (i < ifbVar.getChildCount()) {
                afb m11707e = ifbVar.m11707e(i);
                int i2 = m11707e.f1768p;
                int i3 = m11707e.f1769q;
                rect.set(i2, i3, m11707e.f1763k + i2, m11707e.f1764l + i3);
                c1564t4.m25494h(rect);
                c1564t4.m25495i("android.widget.TextView");
                c1564t4.f69308a.setEnabled(true);
                zeb zebVar = m11707e.f1754b;
                CharSequence text = zebVar != null ? zebVar.getText() : null;
                if (text == null || text.length() == 0) {
                    text = " ";
                }
                c1564t4.m25501o(text);
                TL_iv.pageTableCell pagetablecell = m11707e.f1755c;
                if (pagetablecell == null || !pagetablecell.header) {
                    return;
                }
                c1564t4.m25497k(true);
                return;
            }
        }
        rect.set(0, 0, 1, 1);
        c1564t4.m25494h(rect);
        c1564t4.m25502p(false);
        c1564t4.m25496j("");
    }
}
