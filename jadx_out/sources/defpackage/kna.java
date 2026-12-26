package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kna extends f4c {
    static {
        f4c.h(new kna());
    }

    public static g4c i(int i, jna jnaVar) {
        g4c L = g4c.L(kna.class);
        L.v = 1;
        L.A = i;
        L.H = jnaVar;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        String str;
        lna lnaVar = (lna) view;
        jna jnaVar = (jna) g4cVar.H;
        int i = g4cVar.A;
        Integer[] numArr = new Integer[1];
        lnaVar.s = i == 0;
        qb0 qb0Var = lnaVar.d;
        TextView textView = lnaVar.e;
        qt4 qt4Var = lnaVar.c;
        lnaVar.w = jnaVar;
        if (i == 0) {
            qt4Var.e(null);
            qt4Var.f(null);
            TL_stars.starGiftAttributeModel stargiftattributemodel = jnaVar.c;
            textView.setText(stargiftattributemodel.name);
            lnaVar.b(80, g4cVar.H, stargiftattributemodel.document, true);
            qb0Var.setColorFilter(null);
            qt4Var.B = gkb.Di;
            str = fra.u1(stargiftattributemodel.rarity, numArr);
        } else if (i == 1) {
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = jnaVar.a;
            TL_stars.starGiftAttributePattern stargiftattributepattern = jnaVar.b;
            qt4Var.e(stargiftattributebackdrop);
            qt4Var.f(stargiftattributepattern);
            qt4Var.B = gkb.d6;
            textView.setText(stargiftattributebackdrop.name);
            lnaVar.b(48, g4cVar.H, stargiftattributepattern.document, false);
            qb0Var.setColorFilter(new PorterDuffColorFilter(fk2.o(stargiftattributebackdrop.pattern_color, 64), PorterDuff.Mode.SRC_IN));
            str = fra.u1(stargiftattributebackdrop.rarity, numArr);
        } else if (i == 2) {
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = jnaVar.a;
            TL_stars.starGiftAttributePattern stargiftattributepattern2 = jnaVar.b;
            qt4Var.e(stargiftattributebackdrop2);
            qt4Var.f(stargiftattributepattern2);
            qt4Var.B = gkb.d6;
            textView.setText(stargiftattributepattern2.name);
            lnaVar.b(64, g4cVar.H, stargiftattributepattern2.document, false);
            qb0Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            str = fra.u1(stargiftattributepattern2.rarity, numArr);
        } else {
            str = "";
        }
        if (i == 0) {
            elb.W(textView, gkb.j5, lnaVar.a);
        } else {
            elb.q(textView);
            textView.setTextColor(-1);
        }
        lnaVar.f.setText(str);
        lnaVar.h = numArr[0];
        lnaVar.a();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new lna(context, ckbVar);
    }
}
