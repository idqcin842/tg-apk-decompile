package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kna extends f4c {
    static {
        f4c.m7194h(new kna());
    }

    /* renamed from: i */
    public static g4c m14251i(int i, jna jnaVar) {
        g4c m8327L = g4c.m8327L(kna.class);
        m8327L.f20511v = 1;
        m8327L.f20482A = i;
        m8327L.f20489H = jnaVar;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        String str;
        lna lnaVar = (lna) view;
        jna jnaVar = (jna) g4cVar.f20489H;
        int i = g4cVar.f20482A;
        Integer[] numArr = new Integer[1];
        lnaVar.f39858s = i == 0;
        qb0 qb0Var = lnaVar.f39852d;
        TextView textView = lnaVar.f39853e;
        qt4 qt4Var = lnaVar.f39851c;
        lnaVar.f39859w = jnaVar;
        if (i == 0) {
            qt4Var.m22880e(null);
            qt4Var.m22881f(null);
            TL_stars.starGiftAttributeModel stargiftattributemodel = jnaVar.f34636c;
            textView.setText(stargiftattributemodel.name);
            lnaVar.m15035b(80, g4cVar.f20489H, stargiftattributemodel.document, true);
            qb0Var.setColorFilter(null);
            qt4Var.f60991B = gkb.f23147Di;
            str = fra.m7806u1(stargiftattributemodel.rarity, numArr);
        } else if (i == 1) {
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = jnaVar.f34634a;
            TL_stars.starGiftAttributePattern stargiftattributepattern = jnaVar.f34635b;
            qt4Var.m22880e(stargiftattributebackdrop);
            qt4Var.m22881f(stargiftattributepattern);
            qt4Var.f60991B = gkb.f23741d6;
            textView.setText(stargiftattributebackdrop.name);
            lnaVar.m15035b(48, g4cVar.f20489H, stargiftattributepattern.document, false);
            qb0Var.setColorFilter(new PorterDuffColorFilter(fk2.m7638o(stargiftattributebackdrop.pattern_color, 64), PorterDuff.Mode.SRC_IN));
            str = fra.m7806u1(stargiftattributebackdrop.rarity, numArr);
        } else if (i == 2) {
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = jnaVar.f34634a;
            TL_stars.starGiftAttributePattern stargiftattributepattern2 = jnaVar.f34635b;
            qt4Var.m22880e(stargiftattributebackdrop2);
            qt4Var.m22881f(stargiftattributepattern2);
            qt4Var.f60991B = gkb.f23741d6;
            textView.setText(stargiftattributepattern2.name);
            lnaVar.m15035b(64, g4cVar.f20489H, stargiftattributepattern2.document, false);
            qb0Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            str = fra.m7806u1(stargiftattributepattern2.rarity, numArr);
        } else {
            str = "";
        }
        if (i == 0) {
            elb.m6694W(textView, gkb.f23883j5, lnaVar.f39849a);
        } else {
            elb.m6716q(textView);
            textView.setTextColor(-1);
        }
        lnaVar.f39854f.setText(str);
        lnaVar.f39855h = numArr[0];
        lnaVar.m15034a();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new lna(context, ckbVar);
    }
}
