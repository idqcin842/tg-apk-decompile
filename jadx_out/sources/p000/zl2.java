package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zl2 extends dm2 {

    /* renamed from: h */
    public final /* synthetic */ byte f90892h;

    /* renamed from: n */
    public final /* synthetic */ fm2 f90893n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zl2(fm2 fm2Var, Context context, byte b) {
        super(fm2Var, context);
        this.f90892h = b;
        byte b2 = 2;
        final byte b3 = 0;
        byte b4 = 3;
        byte b5 = 5;
        switch (b) {
            case 1:
                this.f90893n = fm2Var;
                super(fm2Var, context);
                u5c u5cVar = new u5c(context, fm2Var.f40343a, 0, false, new tl2(fm2Var, b5), new ul2(fm2Var, b5), null, fm2Var.f40306H0);
                this.f13160d = u5cVar;
                u5cVar.m10133y1();
                u5c u5cVar2 = this.f13160d;
                u5cVar2.f72326h3.f56200r = false;
                u5cVar2.setClipToPadding(false);
                this.f13160d.setPadding(0, 0, 0, AbstractC1097nl.m16645M(60.0f) + AbstractC1097nl.f46113n);
                this.f13160d.m1578j(new yl2(this, b2));
                this.f13159c.addView(this.f13160d, 0, ame.m1236c(-1.0f, -1));
                C1223a c1223a = new C1223a(context, fm2Var.f40306H0);
                this.f13157a = c1223a;
                c1223a.setOccupyStatusBar(false);
                C1223a c1223a2 = this.f13157a;
                int i = gkb.f23207G6;
                elb.m6711l(c1223a2, 5, i, fm2Var.f40306H0);
                elb.m6711l(this.f13157a, 3, gkb.f24270z8, fm2Var.f40306H0);
                this.f13157a.setBackButtonImage(R.drawable.ic_ab_back);
                elb.m6711l(this.f13157a, 1, gkb.f24246y8, fm2Var.f40306H0);
                this.f13157a.setTitle(s76.m24195M0(2131751844, null));
                this.f13157a.getTitleTextView().setTranslationX(-AbstractC1097nl.m16645M(18.0f));
                this.f13157a.setActionBarMenuOnItemClick(new wk2(this, b5));
                this.f13159c.addView(this.f13157a, ame.m1238e(-1, 56, 48));
                LinearLayout m26549i = ug9.m26549i(context, 0);
                m26549i.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(12.0f));
                a21 a21Var = new a21(fm2Var.f40306H0, context, true);
                a21Var.m126e();
                int i2 = gkb.f23741d6;
                a21Var.setColor(fk2.m7629f(0.125f, gkb.m9653w0(i2, fm2Var.f40306H0), gkb.m9653w0(i, fm2Var.f40306H0)));
                a21Var.setText(s76.m24195M0(2131751858, null));
                a21Var.m127f();
                if (a21Var.getBackground() != null) {
                    Drawable background = a21Var.getBackground();
                    ckb ckbVar = fm2Var.f40306H0;
                    a21Var.setBackground(background);
                    zkb m6714o = elb.m6714o(a21Var, true);
                    m6714o.f90878d = background;
                    m6714o.f90879e = null;
                    m6714o.f90880f = null;
                    if (background != null) {
                        ykb ykbVar = new ykb();
                        m6714o.f90879e = ykbVar;
                        ykbVar.m31712c(i2, i, 3, 0.125f, ckbVar);
                        ykbVar.f87578g = elb.m6718s(background);
                    }
                }
                a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: em2

                    /* renamed from: b */
                    public final /* synthetic */ zl2 f15816b;

                    {
                        this.f15816b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b6 = b3;
                        zl2 zl2Var = this.f15816b;
                        switch (b6) {
                            case 0:
                                zl2Var.f90893n.f19062C1.m16866f(false, true);
                                break;
                            default:
                                zl2Var.f90893n.f19062C1.m16866f(true, true);
                                break;
                        }
                    }
                });
                m26549i.addView(a21Var, ame.m1250q(0, 48, 1.0f, 0, 4, 0, 4, 0));
                final byte b6 = 1;
                a21 a21Var2 = new a21(fm2Var.f40306H0, context, true);
                a21Var2.setText(s76.m24195M0(2131751860, null));
                a21Var2.m127f();
                a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: em2

                    /* renamed from: b */
                    public final /* synthetic */ zl2 f15816b;

                    {
                        this.f15816b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b62 = b6;
                        zl2 zl2Var = this.f15816b;
                        switch (b62) {
                            case 0:
                                zl2Var.f90893n.f19062C1.m16866f(false, true);
                                break;
                            default:
                                zl2Var.f90893n.f19062C1.m16866f(true, true);
                                break;
                        }
                    }
                });
                m26549i.addView(a21Var2, ame.m1250q(0, 48, 1.0f, 0, 4, 0, 4, 0));
                this.f13159c.addView(m26549i, ame.m1239f(-2.0f, -1, 80, 0, 0, 0, AbstractC1097nl.f46113n));
                m5794a();
                break;
            default:
                this.f90893n = fm2Var;
                AbstractC1097nl.m16603D2(this.f13158b);
                u5c u5cVar3 = new u5c(context, fm2Var.f40343a, 0, false, new tl2(fm2Var, b4), new ul2(fm2Var, b2), null, fm2Var.f40306H0);
                this.f13160d = u5cVar3;
                u5cVar3.m10133y1();
                u5c u5cVar4 = this.f13160d;
                u5cVar4.f72326h3.f56200r = false;
                u5cVar4.setClipToPadding(false);
                this.f13160d.setPadding(0, 0, 0, AbstractC1097nl.m16645M(60.0f) + AbstractC1097nl.f46113n);
                this.f13159c.addView(fm2Var.f19086w1, ame.m1240g());
                this.f13159c.addView(this.f13160d, 0, ame.m1236c(-1.0f, -1));
                this.f13159c.addView(fm2Var.f19088y1, ame.m1240g());
                C1223a c1223a3 = new C1223a(context, fm2Var.f40306H0);
                this.f13157a = c1223a3;
                c1223a3.setOccupyStatusBar(false);
                elb.m6711l(this.f13157a, 5, gkb.f23207G6, fm2Var.f40306H0);
                elb.m6711l(this.f13157a, 3, gkb.f24270z8, fm2Var.f40306H0);
                C1223a c1223a4 = this.f13157a;
                boolean z = fm2Var.f19063D1;
                c1223a4.setBackButtonImage(z ? R.drawable.ic_ab_close : R.drawable.ic_ab_back);
                elb.m6711l(this.f13157a, 1, gkb.f24246y8, fm2Var.f40306H0);
                this.f13157a.setTitle(s76.m24195M0(2131751946, null));
                this.f13157a.getTitleTextView().setTranslationX(-AbstractC1097nl.m16645M(18.0f));
                this.f13157a.setActionBarMenuOnItemClick(new wk2(this, b4));
                this.f13159c.addView(this.f13157a, ame.m1238e(-1, 56, 48));
                this.f13159c.addView(fm2Var.f19084u1, ame.m1237d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
                C1453q6 m18839w = this.f13157a.m18839w();
                m18839w.setGlassMode(true);
                m18839w.setTranslationX(-AbstractC1097nl.m16645M(7.0f));
                m18839w.m22470a(3, R.drawable.outline_header_search);
                a21 a21Var3 = new a21(fm2Var.f40306H0, getContext(), true);
                fm2Var.f19078o1 = a21Var3;
                a21Var3.m127f();
                fm2Var.f19078o1.setText(s76.m24195M0(2131747506, null));
                fm2Var.f19078o1.setOnClickListener(new q51(this, (byte) 19));
                if (z) {
                    fm2Var.f19078o1.setVisibility(8);
                }
                this.f13159c.addView(fm2Var.f19078o1, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
                m5794a();
                break;
        }
    }

    @Override // p000.dm2
    /* renamed from: b */
    public final float mo1192b() {
        switch (this.f90892h) {
            case 0:
                return jfe.m13250a(this.f90893n.f19072i1.f34297e) * super.mo1192b();
            default:
                return super.mo1192b();
        }
    }

    @Override // p000.dm2
    /* renamed from: c */
    public final void mo1193c() {
        switch (this.f90892h) {
            case 0:
                super.mo1193c();
                this.f90893n.f19084u1.setTranslationY(Math.max(AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m, mo1192b() + AbstractC1097nl.m16645M(4.0f)));
                break;
            default:
                super.mo1193c();
                break;
        }
    }
}
