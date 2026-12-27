package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eo0 extends FrameLayout {

    /* renamed from: E */
    public final iza f16006E;

    /* renamed from: F */
    public final C1568t8 f16007F;

    /* renamed from: G */
    public final a21 f16008G;

    /* renamed from: H */
    public final xq5 f16009H;

    /* renamed from: I */
    public boolean f16010I;

    /* renamed from: J */
    public boolean f16011J;

    /* renamed from: K */
    public final bo0 f16012K;

    /* renamed from: L */
    public boolean f16013L;

    /* renamed from: M */
    public boolean f16014M;

    /* renamed from: N */
    public boolean f16015N;

    /* renamed from: O */
    public int f16016O;

    /* renamed from: P */
    public int f16017P;

    /* renamed from: Q */
    public float f16018Q;

    /* renamed from: R */
    public float f16019R;

    /* renamed from: S */
    public boolean f16020S;

    /* renamed from: T */
    public int f16021T;

    /* renamed from: U */
    public int f16022U;

    /* renamed from: V */
    public int f16023V;

    /* renamed from: W */
    public final Rect f16024W;

    /* renamed from: a */
    public c2b f16025a;

    /* renamed from: a0 */
    public final /* synthetic */ jca f16026a0;

    /* renamed from: b */
    public boolean f16027b;

    /* renamed from: c */
    public float f16028c;

    /* renamed from: d */
    public int f16029d;

    /* renamed from: e */
    public int f16030e;

    /* renamed from: f */
    public final wn0 f16031f;

    /* renamed from: h */
    public final s5c f16032h;

    /* renamed from: n */
    public final p73 f16033n;

    /* renamed from: r */
    public final hea f16034r;

    /* renamed from: s */
    public final yn0 f16035s;

    /* renamed from: w */
    public final zn0 f16036w;

    /* renamed from: x */
    public final do0 f16037x;

    /* renamed from: y */
    public final ao0 f16038y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eo0(jca jcaVar, Context context) {
        super(context);
        this.f16026a0 = jcaVar;
        this.f16029d = Utilities.m18155j(gba.f22022p1, 6, 2);
        this.f16030e = Utilities.m18155j(gba.f22022p1, 6, 2);
        byte b = 0;
        this.f16010I = false;
        this.f16011J = false;
        this.f16024W = new Rect();
        s5c s5cVar = new s5c();
        this.f16032h = s5cVar;
        byte b2 = 1;
        s5cVar.f20262O = new vn0(this, b2);
        s5cVar.m8245x1(this.f16029d);
        p73 p73Var = new p73();
        this.f16033n = p73Var;
        p73Var.m23308n(280L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f42473m = false;
        wn0 wn0Var = new wn0(this, context);
        this.f16031f = wn0Var;
        wn0Var.setScrollingTouchSlop(1);
        wn0Var.setPinnedSectionOffsetY(-AbstractC1097nl.m16645M(2.0f));
        wn0Var.setPadding(0, 0, 0, 0);
        wn0Var.setItemAnimator(null);
        wn0Var.setClipToPadding(false);
        wn0Var.setSectionsType(2);
        wn0Var.setLayoutManager(s5cVar);
        addView(wn0Var, ame.m1236c(-1.0f, -1));
        wn0Var.m1576i(new xn0(this, b));
        wn0Var.setOnItemClickListener(new C1596u(this, (byte) 7));
        wn0Var.setOnItemLongClickListener(new fe0(this, (byte) 10));
        hea heaVar = new hea(context, null);
        this.f16034r = heaVar;
        yn0 yn0Var = new yn0(this, b);
        this.f16035s = yn0Var;
        heaVar.setLayoutManager(yn0Var);
        heaVar.m1576i(new xn0(this, b2));
        yn0Var.m8245x1(this.f16030e);
        heaVar.setVisibility(8);
        addView(heaVar, ame.m1236c(-1.0f, -1));
        zn0 zn0Var = new zn0(this, context);
        this.f16036w = zn0Var;
        wn0Var.setAdapter(zn0Var);
        do0 do0Var = new do0(this, getContext());
        zn0Var.f13262f = do0Var;
        this.f16037x = do0Var;
        heaVar.setAdapter(do0Var);
        ao0 ao0Var = new ao0(this, context);
        this.f16038y = ao0Var;
        ao0Var.f18471x = false;
        iza izaVar = new iza(context, ao0Var, 1, null);
        this.f16006E = izaVar;
        izaVar.setVisibility(8);
        izaVar.setAnimateLayoutChange(true);
        addView(izaVar, ame.m1236c(-1.0f, -1));
        izaVar.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 18));
        izaVar.mo12285e(true, false);
        izaVar.f31769b.setVisibility(8);
        izaVar.f31771d.setText(s76.m24195M0(2131746373, null));
        izaVar.f31772e.setText(s76.m24183G(d97.m5125s1(jcaVar.f30622b).f11979n4.f60520D2.m16924f(), "ProfileBotPreviewEmptyText", new Object[0]));
        String m24195M0 = s76.m24195M0(2131746377, null);
        a21 a21Var = izaVar.f31773f;
        a21Var.m130i(m24195M0, false, true);
        a21Var.setVisibility(0);
        a21Var.setOnClickListener(new un0(this, b));
        C1568t8 c1568t8 = new C1568t8(this, context);
        this.f16007F = c1568t8;
        int i = gkb.f24244y6;
        ckb ckbVar = jcaVar.f30623c;
        elb.m6694W(c1568t8, i, ckbVar);
        c1568t8.setText(s76.m24195M0(2131746378, null));
        c1568t8.setTextSize(1, 14.0f);
        c1568t8.setTextAlignment(4);
        c1568t8.setGravity(17);
        c1568t8.setTypeface(AbstractC1097nl.m16785o());
        LinearLayout.LayoutParams m1253t = ame.m1253t(zk7.f90801t2, -2, 17, 0, 17, 0, 12);
        ukb ukbVar = izaVar.f31768a;
        ukbVar.addView(c1568t8, m1253t);
        a21 a21Var2 = new a21(ckbVar, context, false);
        this.f16008G = a21Var2;
        a21Var2.setMinWidth(AbstractC1097nl.m16645M(200.0f));
        ukbVar.addView(a21Var2, ame.m1251r(-2, 44, 17));
        izaVar.addView(ao0Var, 0, ame.m1236c(-1.0f, -1));
        wn0Var.setEmptyView(izaVar);
        wn0Var.f25907X1 = true;
        wn0Var.f25910Y1 = false;
        xq5 xq5Var = new xq5(new r20(this, b2));
        this.f16009H = xq5Var;
        xq5Var.m30938h(wn0Var);
        bo0 bo0Var = new bo0(context, ckbVar);
        this.f16012K = bo0Var;
        addView(bo0Var, ame.m1238e(-1, -2, 48));
    }

    /* renamed from: a */
    public final void m6779a() {
        if (this.f16027b) {
            float f = this.f16028c;
            hea heaVar = this.f16034r;
            wn0 wn0Var = this.f16031f;
            if (f != 1.0f) {
                if (f == 0.0f) {
                    this.f16027b = false;
                    heaVar.setVisibility(8);
                    wn0Var.invalidate();
                    return;
                }
                byte b = 1;
                boolean z = f > 0.2f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
                ofFloat.addUpdateListener(new pb0(this, b));
                ofFloat.addListener(new C1752y7((byte) 7, (Object) this, z));
                ofFloat.setInterpolator(d03.f10808f);
                ofFloat.setDuration(200L);
                ofFloat.start();
                return;
            }
            this.f16027b = false;
            int i = this.f16030e;
            this.f16029d = i;
            this.f16026a0.f30620E = i;
            gba.m8821F(i);
            zn0 zn0Var = this.f16036w;
            int mo408b = zn0Var.mo408b();
            heaVar.setVisibility(8);
            int i2 = this.f16029d;
            s5c s5cVar = this.f16032h;
            s5cVar.m8245x1(i2);
            wn0Var.m1569c0();
            wn0Var.invalidate();
            if (zn0Var.mo408b() == mo408b) {
                AbstractC1097nl.m16704X3(wn0Var);
            } else {
                zn0Var.mo2207f();
            }
            int i3 = this.f16021T;
            if (i3 >= 0) {
                View m26333m = this.f16035s.m26333m(i3);
                if (m26333m != null) {
                    this.f16022U = m26333m.getTop();
                }
                s5cVar.mo3493g1(this.f16021T, (-wn0Var.getPaddingTop()) + this.f16022U);
            }
        }
    }

    /* renamed from: b */
    public final void m6780b(boolean z) {
        if (this.f16027b || this.f16026a0.f33772H.f45437F1) {
            return;
        }
        int i = this.f16029d + (!z ? 1 : -1);
        if (i > 6) {
            i = !z ? 9 : 6;
        }
        int m18155j = Utilities.m18155j(i, 6, this.f16010I ? 1 : 2);
        this.f16030e = m18155j;
        if (m18155j == this.f16029d || this.f16010I) {
            return;
        }
        hea heaVar = this.f16034r;
        heaVar.setVisibility(0);
        heaVar.setAdapter(this.f16037x);
        heaVar.setPadding(heaVar.getPaddingLeft(), 0, heaVar.getPaddingRight(), this.f16012K.getMeasuredHeight() + AbstractC1097nl.m16645M(42.0f));
        yn0 yn0Var = this.f16035s;
        yn0Var.m8245x1(m18155j);
        heaVar.m1569c0();
        yn0Var.f20262O = new vn0(this, (byte) 0);
        AbstractC1097nl.m16704X3(this.f16031f);
        this.f16027b = true;
        this.f16028c = 0.0f;
        int i2 = this.f16021T;
        if (i2 >= 0) {
            yn0Var.mo3493g1(i2, this.f16022U - heaVar.getPaddingTop());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6781c() {
        int i;
        String m24195M0;
        int i2 = this.f16026a0.f30622b;
        c2b c2bVar = this.f16025a;
        int size = c2bVar == null ? 0 : c2bVar.f28722i.size();
        c2b c2bVar2 = this.f16025a;
        byte b = 1;
        boolean z = c2bVar2 == null || TextUtils.isEmpty(c2bVar2.f7543E);
        int i3 = size > 0 ? 0 : 8;
        bo0 bo0Var = this.f16012K;
        bo0Var.setVisibility(i3);
        String m24195M02 = z ? s76.m24195M0(2131746370, null) : s76.m24215a0(null, null, 2131746369, tzb.m26217F0(this.f16025a.f7543E, null, null, false));
        String m24195M03 = s76.m24195M0(2131746392, null);
        q00 q00Var = new q00(this, (byte) 23);
        if (z) {
            i = 2131746372;
        } else {
            if (size > 0) {
                m24195M0 = null;
                d7c d7cVar = (!z || size <= 0) ? new d7c((byte) 4, this, z) : null;
                a21 a21Var = (a21) bo0Var.f6264e;
                ((TextView) bo0Var.f6261b).setText(m24195M02);
                C1534sb c1534sb = (C1534sb) bo0Var.f6262c;
                c1534sb.m130i(m24195M03, false, true);
                c1534sb.setOnClickListener(new ViewOnClickListenerC0377h1(q00Var, (byte) 19));
                C1568t8 c1568t8 = (C1568t8) bo0Var.f6263d;
                if (m24195M0 != null) {
                    c1568t8.setVisibility(8);
                    a21Var.setVisibility(8);
                } else {
                    c1568t8.setVisibility(0);
                    a21Var.setVisibility(0);
                    a21Var.m130i(m24195M0, false, true);
                    a21Var.setOnClickListener(new ViewOnClickListenerC0377h1(d7cVar, (byte) 20));
                }
                C1568t8 c1568t82 = this.f16007F;
                a21 a21Var2 = this.f16008G;
                iza izaVar = this.f16006E;
                if (z) {
                    izaVar.f31771d.setVisibility(8);
                    izaVar.f31772e.setText(s76.m24215a0(null, null, 2131746369, tzb.m26217F0(this.f16025a.f7543E, null, null, false)));
                    izaVar.f31773f.m130i(s76.m24195M0(2131746377, null), false, true);
                    c1568t82.setVisibility(0);
                    a21Var2.setVisibility(0);
                    a21Var2.m130i(s76.m24195M0(2131746371, null), false, true);
                    a21Var2.setOnClickListener(new un0(this, b));
                } else {
                    izaVar.f31771d.setVisibility(0);
                    izaVar.f31771d.setText(s76.m24195M0(2131746373, null));
                    izaVar.f31772e.setText(s76.m24183G(d97.m5125s1(i2).f11979n4.f60520D2.m16924f(), "ProfileBotPreviewEmptyText", new Object[0]));
                    izaVar.f31773f.m130i(s76.m24195M0(2131746377, null), false, true);
                    c1568t82.setVisibility(8);
                    a21Var2.setVisibility(8);
                }
                izaVar.f31773f.setVisibility(this.f16036w.mo408b() >= d97.m5125s1(i2).f11979n4.f60520D2.m16924f() ? 8 : 0);
            }
            i = 2131746371;
        }
        m24195M0 = s76.m24195M0(i, null);
        if (z) {
        }
        a21 a21Var3 = (a21) bo0Var.f6264e;
        ((TextView) bo0Var.f6261b).setText(m24195M02);
        C1534sb c1534sb2 = (C1534sb) bo0Var.f6262c;
        c1534sb2.m130i(m24195M03, false, true);
        c1534sb2.setOnClickListener(new ViewOnClickListenerC0377h1(q00Var, (byte) 19));
        C1568t8 c1568t83 = (C1568t8) bo0Var.f6263d;
        if (m24195M0 != null) {
        }
        C1568t8 c1568t822 = this.f16007F;
        a21 a21Var22 = this.f16008G;
        iza izaVar2 = this.f16006E;
        if (z) {
        }
        izaVar2.f31773f.setVisibility(this.f16036w.mo408b() >= d97.m5125s1(i2).f11979n4.f60520D2.m16924f() ? 8 : 0);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f16034r) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        wn0 wn0Var = this.f16031f;
        wn0Var.setPadding(wn0Var.getPaddingLeft(), wn0Var.f26821g3, wn0Var.getPaddingRight(), this.f16012K.getMeasuredHeight() + AbstractC1097nl.m16645M(42.0f));
    }

    public void setList(c2b c2bVar) {
        if (this.f16025a != c2bVar) {
            this.f16010I = false;
            this.f16011J = false;
            this.f16029d = this.f16026a0.f30620E;
        }
        this.f16025a = c2bVar;
        zn0 zn0Var = this.f16036w;
        zn0Var.f13261e = c2bVar;
        if (zn0Var != zn0Var.f13266s.f16037x) {
            zn0Var.m5817M();
        }
        zn0Var.mo2207f();
        do0 do0Var = this.f16037x;
        do0Var.f13261e = c2bVar;
        if (do0Var != do0Var.f13266s.f16037x) {
            do0Var.m5817M();
        }
        do0Var.mo2207f();
        m6781c();
    }

    public void setVisibleHeight(int i) {
        float f = (-(getMeasuredHeight() - Math.max(i, AbstractC1097nl.m16645M(280.0f)))) / 2.0f;
        this.f16006E.setTranslationY(f);
        this.f16038y.setTranslationY(-f);
    }
}
