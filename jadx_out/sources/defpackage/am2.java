package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class am2 extends dm2 {
    public final qb0 h;
    public final e90 n;
    public final /* synthetic */ fm2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am2(fm2 fm2Var, Context context) {
        super(fm2Var, context);
        this.r = fm2Var;
        byte b = 4;
        u5c u5cVar = new u5c(context, fm2Var.a, 0, false, new tl2(fm2Var, b), new ul2(fm2Var, (byte) 3), new ul2(fm2Var, b), fm2Var.H0);
        this.d = u5cVar;
        u5cVar.y1();
        u5c u5cVar2 = this.d;
        u5cVar2.h3.r = false;
        u5cVar2.setClipToPadding(false);
        this.d.setPadding(0, 0, 0, nl.M(60.0f) + nl.n);
        nl.D2(this.b);
        this.c.addView(fm2Var.v1, ame.g());
        this.c.addView(this.d, ame.g());
        this.c.addView(fm2Var.x1, ame.g());
        a aVar = new a(context, fm2Var.H0);
        this.a = aVar;
        aVar.setOccupyStatusBar(false);
        elb.l(this.a, 5, gkb.G6, fm2Var.H0);
        elb.l(this.a, 3, gkb.z8, fm2Var.H0);
        this.a.setBackButtonImage(R.drawable.ic_ab_back);
        elb.l(this.a, 1, gkb.y8, fm2Var.H0);
        this.a.setTitle(ib3.l(fm2Var.l1));
        this.a.getTitleTextView().setTranslationX(-nl.M(18.0f));
        this.a.setActionBarMenuOnItemClick(new wk2(this, b));
        e90 e90Var = new e90(fm2Var.l1);
        this.n = e90Var;
        qb0 qb0Var = new qb0(getContext());
        this.h = qb0Var;
        qb0Var.setRoundRadius(nl.M(9.0f));
        qb0Var.g(fm2Var.l1, e90Var);
        this.a.addView(qb0Var, ame.b(27.33f, 27.33f, 83, 14.33f, 0.0f, 0.0f, 14.33f));
        this.c.addView(this.a, ame.e(-1, 56, 48));
        this.c.addView(fm2Var.t1, ame.d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
        q6 w = this.a.w();
        w.setGlassMode(true);
        w.setTranslationX(-nl.M(7.0f));
        w.a(3, R.drawable.outline_header_search);
        if (ha2.N(fm2Var.l1)) {
            w.a(2, R.drawable.msg_download_settings);
        }
        a21 a21Var = new a21(fm2Var.H0, getContext(), true);
        a21Var.f();
        if (ha2.w(27, fm2Var.l1)) {
            gk2 gk2Var = new gk2(R.drawable.filled_add_album, 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("+ ");
            spannableStringBuilder.append((CharSequence) s76.M0(2131751947, null));
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            a21Var.setText(spannableStringBuilder);
        } else {
            a21Var.setText(s76.M0(2131747506, null));
        }
        fm2Var.n1 = a21Var;
        a21Var.setOnClickListener(new q51(this, (byte) 20));
        this.c.addView(a21Var, ame.f(48.0f, -1, 80, nl.M(12.0f), 0, nl.M(12.0f), nl.M(12.0f) + nl.n));
        a();
    }

    @Override // defpackage.dm2
    public final float b() {
        return jfe.a(this.r.h1.e) * super.b();
    }

    @Override // defpackage.dm2
    public final void c() {
        super.c();
        this.r.t1.setTranslationY(Math.max(nl.M(8.0f) + nl.m, b() + nl.M(4.0f)));
    }
}
