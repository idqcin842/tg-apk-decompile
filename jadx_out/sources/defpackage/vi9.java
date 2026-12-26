package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import j$.util.Objects;
import java.util.LinkedHashSet;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vi9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new vi9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        xi9 xi9Var = (xi9) view;
        sh0 sh0Var = (sh0) g4cVar.H;
        we9 we9Var = (we9) g4cVar.I;
        zi9 zi9Var = xi9Var.w;
        boolean z2 = true;
        boolean z3 = xi9Var.a != sh0Var;
        xi9Var.a = sh0Var;
        xi9Var.F = we9Var;
        xi9Var.E = s76.a0;
        xi9Var.c(sh0Var);
        TL_iv.PageBlock pageBlock = sh0Var.b;
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            jfb jfbVar = new jfb((TL_iv.pageBlockTable) pageBlock);
            xi9Var.G = jfbVar;
            zi9Var.setModel(jfbVar);
            LinkedHashSet linkedHashSet = xi9Var.I;
            Objects.requireNonNull(linkedHashSet);
            zi9Var.setSelectionProvider(new me9(linkedHashSet, (byte) 6));
            xi9Var.A();
            ed9 ed9Var = xi9Var.r;
            sh0 sh0Var2 = xi9Var.a;
            if (sh0Var2 != null) {
                TL_iv.PageBlock pageBlock2 = sh0Var2.b;
                if (pageBlock2 instanceof TL_iv.pageBlockTable) {
                    TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock2;
                    TL_iv.RichText richText = pageblocktable.title;
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                        pageblocktable.title = richText;
                    }
                    String l = mj9.l(richText);
                    SpannableStringBuilder r = mj9.r(pageblocktable.title, null, true);
                    sh0 sh0Var3 = xi9Var.a;
                    if (!sh0Var3.s) {
                        sh0Var3.s = true;
                        if (r.length() != 0 && (mj9.q(0, r.length(), r) & 1) == 0) {
                            z2 = false;
                        }
                        sh0Var3.r = z2;
                    }
                    ed9Var.setAutoBold(xi9Var.a.r);
                    if (z3 || !String.valueOf(ed9Var.getText()).equals(l)) {
                        ed9Var.setTextSilently(xq3.m(r, ed9Var.getPaint().getFontMetricsInt(), false, null, 0));
                        ed9Var.f();
                    }
                }
            }
            xi9Var.updateColors();
            xi9Var.x.requestLayout();
        }
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        xi9 xi9Var = new xi9(context, ckbVar);
        xi9Var.setBackground(new vd9(gkb.w0(gkb.d6, ckbVar)));
        return xi9Var;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
