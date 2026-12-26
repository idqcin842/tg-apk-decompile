package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class e6 extends FrameLayout implements x79 {
    public final ckb a;
    public final wd4 b;
    public final y79 c;

    public e6(Context context, ckb ckbVar, wd4 wd4Var) {
        super(context);
        this.c = new y79(this, d03.h, 350L);
        this.a = ckbVar;
        this.b = wd4Var;
    }

    public final void a(CharSequence charSequence, boolean z) {
        boolean z2;
        CharSequence charSequence2;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        y79 y79Var = this.c;
        if (isEmpty) {
            y79Var.a.m(null, true);
            return;
        }
        int indexOf = TextUtils.indexOf(charSequence, "...");
        wd4 wd4Var = this.b;
        if (indexOf >= 0) {
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            wd4Var.K(valueOf, indexOf);
            z2 = true;
            charSequence2 = valueOf;
        } else {
            z2 = false;
            charSequence2 = charSequence;
        }
        d6 d6Var = new d6(this, getContext());
        int i = gkb.Vl;
        ckb ckbVar = this.a;
        elb.W(d6Var, i, ckbVar);
        elb.F(d6Var, i, ckbVar);
        d6Var.setTextSize(1, 14.0f);
        d6Var.setAlpha(0.0f);
        d6Var.setText(charSequence2);
        if (z2) {
            wd4Var.c(d6Var);
        }
        addView(d6Var, ame.c(-2.0f, -2));
        y79Var.h(d6Var, true);
    }

    public final void b() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            d6 d6Var = (d6) b36Var.a;
            int i = gkb.Vl;
            ckb ckbVar = this.a;
            d6Var.setTextColor(gkb.w0(i, ckbVar));
            ((d6) b36Var.a).setLinkTextColor(gkb.w0(i, ckbVar));
        }
    }

    public void e(y79 y79Var) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            float c = b36Var.c();
            Object obj = b36Var.a;
            float U1 = nl.U1(0.85f, 1.0f, c);
            d6 d6Var = (d6) obj;
            d6Var.setAlpha(c);
            d6Var.setScaleX(U1);
            d6Var.setScaleY(U1);
            d6Var.setTranslationY(nl.X1(c, nl.M(!b36Var.h ? 9.0f : -9.0f), 0));
        }
    }

    public float getTotalVisibility() {
        return this.c.a.d.c.a;
    }

    @Override // defpackage.x79
    public final void d() {
    }
}
