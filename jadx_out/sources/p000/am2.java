package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class am2 extends dm2 {

    /* renamed from: h */
    public final qb0 f2348h;

    /* renamed from: n */
    public final e90 f2349n;

    /* renamed from: r */
    public final /* synthetic */ fm2 f2350r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am2(fm2 fm2Var, Context context) {
        super(fm2Var, context);
        this.f2350r = fm2Var;
        byte b = 4;
        u5c u5cVar = new u5c(context, fm2Var.f40343a, 0, false, new tl2(fm2Var, b), new ul2(fm2Var, (byte) 3), new ul2(fm2Var, b), fm2Var.f40306H0);
        this.f13160d = u5cVar;
        u5cVar.m10133y1();
        u5c u5cVar2 = this.f13160d;
        u5cVar2.f72326h3.f56200r = false;
        u5cVar2.setClipToPadding(false);
        this.f13160d.setPadding(0, 0, 0, AbstractC1097nl.m16645M(60.0f) + AbstractC1097nl.f46113n);
        AbstractC1097nl.m16603D2(this.f13158b);
        this.f13159c.addView(fm2Var.f19085v1, ame.m1240g());
        this.f13159c.addView(this.f13160d, ame.m1240g());
        this.f13159c.addView(fm2Var.f19087x1, ame.m1240g());
        C1223a c1223a = new C1223a(context, fm2Var.f40306H0);
        this.f13157a = c1223a;
        c1223a.setOccupyStatusBar(false);
        elb.m6711l(this.f13157a, 5, gkb.f23207G6, fm2Var.f40306H0);
        elb.m6711l(this.f13157a, 3, gkb.f24270z8, fm2Var.f40306H0);
        this.f13157a.setBackButtonImage(R.drawable.ic_ab_back);
        elb.m6711l(this.f13157a, 1, gkb.f24246y8, fm2Var.f40306H0);
        this.f13157a.setTitle(ib3.m11604l(fm2Var.f19075l1));
        this.f13157a.getTitleTextView().setTranslationX(-AbstractC1097nl.m16645M(18.0f));
        this.f13157a.setActionBarMenuOnItemClick(new wk2(this, b));
        e90 e90Var = new e90(fm2Var.f19075l1);
        this.f2349n = e90Var;
        qb0 qb0Var = new qb0(getContext());
        this.f2348h = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(9.0f));
        qb0Var.m22579g(fm2Var.f19075l1, e90Var);
        this.f13157a.addView(qb0Var, ame.m1235b(27.33f, 27.33f, 83, 14.33f, 0.0f, 0.0f, 14.33f));
        this.f13159c.addView(this.f13157a, ame.m1238e(-1, 56, 48));
        this.f13159c.addView(fm2Var.f19083t1, ame.m1237d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
        C1453q6 m18839w = this.f13157a.m18839w();
        m18839w.setGlassMode(true);
        m18839w.setTranslationX(-AbstractC1097nl.m16645M(7.0f));
        m18839w.m22470a(3, R.drawable.outline_header_search);
        if (ha2.m10341N(fm2Var.f19075l1)) {
            m18839w.m22470a(2, R.drawable.msg_download_settings);
        }
        a21 a21Var = new a21(fm2Var.f40306H0, getContext(), true);
        a21Var.m127f();
        if (ha2.m10398w(27, fm2Var.f19075l1)) {
            gk2 gk2Var = new gk2(R.drawable.filled_add_album, 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("+ ");
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131751947, null));
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            a21Var.setText(spannableStringBuilder);
        } else {
            a21Var.setText(s76.m24195M0(2131747506, null));
        }
        fm2Var.f19077n1 = a21Var;
        a21Var.setOnClickListener(new q51(this, (byte) 20));
        this.f13159c.addView(a21Var, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
        m5794a();
    }

    @Override // p000.dm2
    /* renamed from: b */
    public final float mo1192b() {
        return jfe.m13250a(this.f2350r.f19071h1.f34297e) * super.mo1192b();
    }

    @Override // p000.dm2
    /* renamed from: c */
    public final void mo1193c() {
        super.mo1193c();
        this.f2350r.f19083t1.setTranslationY(Math.max(AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m, mo1192b() + AbstractC1097nl.m16645M(4.0f)));
    }
}
