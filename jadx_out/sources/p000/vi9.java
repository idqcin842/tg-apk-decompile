package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.LinkedHashSet;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vi9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f76095b = 0;

    static {
        f4c.m7194h(new vi9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        xi9 xi9Var = (xi9) view;
        sh0 sh0Var = (sh0) g4cVar.f20489H;
        we9 we9Var = (we9) g4cVar.f20490I;
        zi9 zi9Var = xi9Var.f83898w;
        boolean z2 = true;
        boolean z3 = xi9Var.f5318a != sh0Var;
        xi9Var.f5318a = sh0Var;
        xi9Var.f83889F = we9Var;
        xi9Var.f83888E = s76.f65639a0;
        xi9Var.m2610c(sh0Var);
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            jfb jfbVar = new jfb((TL_iv.pageBlockTable) pageBlock);
            xi9Var.f83890G = jfbVar;
            zi9Var.setModel(jfbVar);
            LinkedHashSet linkedHashSet = xi9Var.f83892I;
            Objects.requireNonNull(linkedHashSet);
            zi9Var.setSelectionProvider(new me9(linkedHashSet, (byte) 6));
            xi9Var.m30683A();
            ed9 ed9Var = xi9Var.f83896r;
            sh0 sh0Var2 = xi9Var.f5318a;
            if (sh0Var2 != null) {
                TL_iv.PageBlock pageBlock2 = sh0Var2.f66687b;
                if (pageBlock2 instanceof TL_iv.pageBlockTable) {
                    TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock2;
                    TL_iv.RichText richText = pageblocktable.title;
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                        pageblocktable.title = richText;
                    }
                    String m15683l = mj9.m15683l(richText);
                    SpannableStringBuilder m15689r = mj9.m15689r(pageblocktable.title, null, true);
                    sh0 sh0Var3 = xi9Var.f5318a;
                    if (!sh0Var3.f66704s) {
                        sh0Var3.f66704s = true;
                        if (m15689r.length() != 0 && (mj9.m15688q(0, m15689r.length(), m15689r) & 1) == 0) {
                            z2 = false;
                        }
                        sh0Var3.f66703r = z2;
                    }
                    ed9Var.setAutoBold(xi9Var.f5318a.f66703r);
                    if (z3 || !String.valueOf(ed9Var.getText()).equals(m15683l)) {
                        ed9Var.setTextSilently(xq3.m30930m(m15689r, ed9Var.getPaint().getFontMetricsInt(), false, null, 0));
                        ed9Var.m14270f();
                    }
                }
            }
            xi9Var.updateColors();
            xi9Var.f83899x.requestLayout();
        }
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        xi9 xi9Var = new xi9(context, ckbVar);
        xi9Var.setBackground(new vd9(gkb.m9653w0(gkb.f23741d6, ckbVar)));
        return xi9Var;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
