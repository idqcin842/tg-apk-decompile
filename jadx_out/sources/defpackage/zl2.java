package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zl2 extends dm2 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ fm2 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zl2(fm2 fm2Var, Context context, byte b) {
        super(fm2Var, context);
        this.h = b;
        byte b2 = 2;
        final byte b3 = 0;
        byte b4 = 3;
        byte b5 = 5;
        switch (b) {
            case 1:
                this.n = fm2Var;
                super(fm2Var, context);
                u5c u5cVar = new u5c(context, fm2Var.a, 0, false, new tl2(fm2Var, b5), new ul2(fm2Var, b5), null, fm2Var.H0);
                this.d = u5cVar;
                u5cVar.y1();
                u5c u5cVar2 = this.d;
                u5cVar2.h3.r = false;
                u5cVar2.setClipToPadding(false);
                this.d.setPadding(0, 0, 0, nl.M(60.0f) + nl.n);
                this.d.j(new yl2(this, b2));
                this.c.addView(this.d, 0, ame.c(-1.0f, -1));
                a aVar = new a(context, fm2Var.H0);
                this.a = aVar;
                aVar.setOccupyStatusBar(false);
                a aVar2 = this.a;
                int i = gkb.G6;
                elb.l(aVar2, 5, i, fm2Var.H0);
                elb.l(this.a, 3, gkb.z8, fm2Var.H0);
                this.a.setBackButtonImage(R.drawable.ic_ab_back);
                elb.l(this.a, 1, gkb.y8, fm2Var.H0);
                this.a.setTitle(s76.M0(2131751844, null));
                this.a.getTitleTextView().setTranslationX(-nl.M(18.0f));
                this.a.setActionBarMenuOnItemClick(new wk2(this, b5));
                this.c.addView(this.a, ame.e(-1, 56, 48));
                LinearLayout i2 = ug9.i(context, 0);
                i2.setPadding(nl.M(7.0f), 0, nl.M(7.0f), nl.M(12.0f));
                a21 a21Var = new a21(fm2Var.H0, context, true);
                a21Var.e();
                int i3 = gkb.d6;
                a21Var.setColor(fk2.f(0.125f, gkb.w0(i3, fm2Var.H0), gkb.w0(i, fm2Var.H0)));
                a21Var.setText(s76.M0(2131751858, null));
                a21Var.f();
                if (a21Var.getBackground() != null) {
                    Drawable background = a21Var.getBackground();
                    ckb ckbVar = fm2Var.H0;
                    a21Var.setBackground(background);
                    zkb o = elb.o(a21Var, true);
                    o.d = background;
                    o.e = null;
                    o.f = null;
                    if (background != null) {
                        ykb ykbVar = new ykb();
                        o.e = ykbVar;
                        ykbVar.c(i3, i, 3, 0.125f, ckbVar);
                        ykbVar.g = elb.s(background);
                    }
                }
                a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: em2
                    public final /* synthetic */ zl2 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b6 = b3;
                        zl2 zl2Var = this.b;
                        switch (b6) {
                            case 0:
                                zl2Var.n.C1.f(false, true);
                                break;
                            default:
                                zl2Var.n.C1.f(true, true);
                                break;
                        }
                    }
                });
                i2.addView(a21Var, ame.q(0, 48, 1.0f, 0, 4, 0, 4, 0));
                final byte b6 = 1;
                a21 a21Var2 = new a21(fm2Var.H0, context, true);
                a21Var2.setText(s76.M0(2131751860, null));
                a21Var2.f();
                a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: em2
                    public final /* synthetic */ zl2 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b62 = b6;
                        zl2 zl2Var = this.b;
                        switch (b62) {
                            case 0:
                                zl2Var.n.C1.f(false, true);
                                break;
                            default:
                                zl2Var.n.C1.f(true, true);
                                break;
                        }
                    }
                });
                i2.addView(a21Var2, ame.q(0, 48, 1.0f, 0, 4, 0, 4, 0));
                this.c.addView(i2, ame.f(-2.0f, -1, 80, 0, 0, 0, nl.n));
                a();
                break;
            default:
                this.n = fm2Var;
                nl.D2(this.b);
                u5c u5cVar3 = new u5c(context, fm2Var.a, 0, false, new tl2(fm2Var, b4), new ul2(fm2Var, b2), null, fm2Var.H0);
                this.d = u5cVar3;
                u5cVar3.y1();
                u5c u5cVar4 = this.d;
                u5cVar4.h3.r = false;
                u5cVar4.setClipToPadding(false);
                this.d.setPadding(0, 0, 0, nl.M(60.0f) + nl.n);
                this.c.addView(fm2Var.w1, ame.g());
                this.c.addView(this.d, 0, ame.c(-1.0f, -1));
                this.c.addView(fm2Var.y1, ame.g());
                a aVar3 = new a(context, fm2Var.H0);
                this.a = aVar3;
                aVar3.setOccupyStatusBar(false);
                elb.l(this.a, 5, gkb.G6, fm2Var.H0);
                elb.l(this.a, 3, gkb.z8, fm2Var.H0);
                a aVar4 = this.a;
                boolean z = fm2Var.D1;
                aVar4.setBackButtonImage(z ? R.drawable.ic_ab_close : R.drawable.ic_ab_back);
                elb.l(this.a, 1, gkb.y8, fm2Var.H0);
                this.a.setTitle(s76.M0(2131751946, null));
                this.a.getTitleTextView().setTranslationX(-nl.M(18.0f));
                this.a.setActionBarMenuOnItemClick(new wk2(this, b4));
                this.c.addView(this.a, ame.e(-1, 56, 48));
                this.c.addView(fm2Var.u1, ame.d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
                q6 w = this.a.w();
                w.setGlassMode(true);
                w.setTranslationX(-nl.M(7.0f));
                w.a(3, R.drawable.outline_header_search);
                a21 a21Var3 = new a21(fm2Var.H0, getContext(), true);
                fm2Var.o1 = a21Var3;
                a21Var3.f();
                fm2Var.o1.setText(s76.M0(2131747506, null));
                fm2Var.o1.setOnClickListener(new q51(this, (byte) 19));
                if (z) {
                    fm2Var.o1.setVisibility(8);
                }
                this.c.addView(fm2Var.o1, ame.f(48.0f, -1, 80, nl.M(12.0f), 0, nl.M(12.0f), nl.M(12.0f) + nl.n));
                a();
                break;
        }
    }

    @Override // defpackage.dm2
    public final float b() {
        switch (this.h) {
            case 0:
                return jfe.a(this.n.i1.e) * super.b();
            default:
                return super.b();
        }
    }

    @Override // defpackage.dm2
    public final void c() {
        switch (this.h) {
            case 0:
                super.c();
                this.n.u1.setTranslationY(Math.max(nl.M(8.0f) + nl.m, b() + nl.M(4.0f)));
                break;
            default:
                super.c();
                break;
        }
    }
}
