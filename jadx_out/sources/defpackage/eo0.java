package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eo0 extends FrameLayout {
    public final iza E;
    public final t8 F;
    public final a21 G;
    public final xq5 H;
    public boolean I;
    public boolean J;
    public final bo0 K;
    public boolean L;
    public boolean M;
    public boolean N;
    public int O;
    public int P;
    public float Q;
    public float R;
    public boolean S;
    public int T;
    public int U;
    public int V;
    public final Rect W;
    public c2b a;
    public final /* synthetic */ jca a0;
    public boolean b;
    public float c;
    public int d;
    public int e;
    public final wn0 f;
    public final s5c h;
    public final p73 n;
    public final hea r;
    public final yn0 s;
    public final zn0 w;
    public final do0 x;
    public final ao0 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eo0(jca jcaVar, Context context) {
        super(context);
        this.a0 = jcaVar;
        this.d = Utilities.j(gba.p1, 6, 2);
        this.e = Utilities.j(gba.p1, 6, 2);
        byte b = 0;
        this.I = false;
        this.J = false;
        this.W = new Rect();
        s5c s5cVar = new s5c();
        this.h = s5cVar;
        byte b2 = 1;
        s5cVar.O = new vn0(this, b2);
        s5cVar.x1(this.d);
        p73 p73Var = new p73();
        this.n = p73Var;
        p73Var.n(280L);
        p73Var.o(d03.h);
        p73Var.m = false;
        wn0 wn0Var = new wn0(this, context);
        this.f = wn0Var;
        wn0Var.setScrollingTouchSlop(1);
        wn0Var.setPinnedSectionOffsetY(-nl.M(2.0f));
        wn0Var.setPadding(0, 0, 0, 0);
        wn0Var.setItemAnimator(null);
        wn0Var.setClipToPadding(false);
        wn0Var.setSectionsType(2);
        wn0Var.setLayoutManager(s5cVar);
        addView(wn0Var, ame.c(-1.0f, -1));
        wn0Var.i(new xn0(this, b));
        wn0Var.setOnItemClickListener(new u(this, (byte) 7));
        wn0Var.setOnItemLongClickListener(new fe0(this, (byte) 10));
        hea heaVar = new hea(context, null);
        this.r = heaVar;
        yn0 yn0Var = new yn0(this, b);
        this.s = yn0Var;
        heaVar.setLayoutManager(yn0Var);
        heaVar.i(new xn0(this, b2));
        yn0Var.x1(this.e);
        heaVar.setVisibility(8);
        addView(heaVar, ame.c(-1.0f, -1));
        zn0 zn0Var = new zn0(this, context);
        this.w = zn0Var;
        wn0Var.setAdapter(zn0Var);
        do0 do0Var = new do0(this, getContext());
        zn0Var.f = do0Var;
        this.x = do0Var;
        heaVar.setAdapter(do0Var);
        ao0 ao0Var = new ao0(this, context);
        this.y = ao0Var;
        ao0Var.x = false;
        iza izaVar = new iza(context, ao0Var, 1, null);
        this.E = izaVar;
        izaVar.setVisibility(8);
        izaVar.setAnimateLayoutChange(true);
        addView(izaVar, ame.c(-1.0f, -1));
        izaVar.setOnTouchListener(new p8((byte) 18));
        izaVar.e(true, false);
        izaVar.b.setVisibility(8);
        izaVar.d.setText(s76.M0(2131746373, null));
        izaVar.e.setText(s76.G(d97.s1(jcaVar.b).n4.D2.f(), "ProfileBotPreviewEmptyText", new Object[0]));
        String M0 = s76.M0(2131746377, null);
        a21 a21Var = izaVar.f;
        a21Var.i(M0, false, true);
        a21Var.setVisibility(0);
        a21Var.setOnClickListener(new un0(this, b));
        t8 t8Var = new t8(this, context);
        this.F = t8Var;
        int i = gkb.y6;
        ckb ckbVar = jcaVar.c;
        elb.W(t8Var, i, ckbVar);
        t8Var.setText(s76.M0(2131746378, null));
        t8Var.setTextSize(1, 14.0f);
        t8Var.setTextAlignment(4);
        t8Var.setGravity(17);
        t8Var.setTypeface(nl.o());
        LinearLayout.LayoutParams t = ame.t(zk7.t2, -2, 17, 0, 17, 0, 12);
        ukb ukbVar = izaVar.a;
        ukbVar.addView(t8Var, t);
        a21 a21Var2 = new a21(ckbVar, context, false);
        this.G = a21Var2;
        a21Var2.setMinWidth(nl.M(200.0f));
        ukbVar.addView(a21Var2, ame.r(-2, 44, 17));
        izaVar.addView(ao0Var, 0, ame.c(-1.0f, -1));
        wn0Var.setEmptyView(izaVar);
        wn0Var.X1 = true;
        wn0Var.Y1 = false;
        xq5 xq5Var = new xq5(new r20(this, b2));
        this.H = xq5Var;
        xq5Var.h(wn0Var);
        bo0 bo0Var = new bo0(context, ckbVar);
        this.K = bo0Var;
        addView(bo0Var, ame.e(-1, -2, 48));
    }

    public final void a() {
        if (this.b) {
            float f = this.c;
            hea heaVar = this.r;
            wn0 wn0Var = this.f;
            if (f != 1.0f) {
                if (f == 0.0f) {
                    this.b = false;
                    heaVar.setVisibility(8);
                    wn0Var.invalidate();
                    return;
                }
                byte b = 1;
                boolean z = f > 0.2f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
                ofFloat.addUpdateListener(new pb0(this, b));
                ofFloat.addListener(new y7((byte) 7, (Object) this, z));
                ofFloat.setInterpolator(d03.f);
                ofFloat.setDuration(200L);
                ofFloat.start();
                return;
            }
            this.b = false;
            int i = this.e;
            this.d = i;
            this.a0.E = i;
            gba.F(i);
            zn0 zn0Var = this.w;
            int b2 = zn0Var.b();
            heaVar.setVisibility(8);
            int i2 = this.d;
            s5c s5cVar = this.h;
            s5cVar.x1(i2);
            wn0Var.c0();
            wn0Var.invalidate();
            if (zn0Var.b() == b2) {
                nl.X3(wn0Var);
            } else {
                zn0Var.f();
            }
            int i3 = this.T;
            if (i3 >= 0) {
                View m = this.s.m(i3);
                if (m != null) {
                    this.U = m.getTop();
                }
                s5cVar.g1(this.T, (-wn0Var.getPaddingTop()) + this.U);
            }
        }
    }

    public final void b(boolean z) {
        if (this.b || this.a0.H.F1) {
            return;
        }
        int i = this.d + (!z ? 1 : -1);
        if (i > 6) {
            i = !z ? 9 : 6;
        }
        int j = Utilities.j(i, 6, this.I ? 1 : 2);
        this.e = j;
        if (j == this.d || this.I) {
            return;
        }
        hea heaVar = this.r;
        heaVar.setVisibility(0);
        heaVar.setAdapter(this.x);
        heaVar.setPadding(heaVar.getPaddingLeft(), 0, heaVar.getPaddingRight(), this.K.getMeasuredHeight() + nl.M(42.0f));
        yn0 yn0Var = this.s;
        yn0Var.x1(j);
        heaVar.c0();
        yn0Var.O = new vn0(this, (byte) 0);
        nl.X3(this.f);
        this.b = true;
        this.c = 0.0f;
        int i2 = this.T;
        if (i2 >= 0) {
            yn0Var.g1(i2, this.U - heaVar.getPaddingTop());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eo0.c():void");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.r) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        wn0 wn0Var = this.f;
        wn0Var.setPadding(wn0Var.getPaddingLeft(), wn0Var.g3, wn0Var.getPaddingRight(), this.K.getMeasuredHeight() + nl.M(42.0f));
    }

    public void setList(c2b c2bVar) {
        if (this.a != c2bVar) {
            this.I = false;
            this.J = false;
            this.d = this.a0.E;
        }
        this.a = c2bVar;
        zn0 zn0Var = this.w;
        zn0Var.e = c2bVar;
        if (zn0Var != zn0Var.s.x) {
            zn0Var.M();
        }
        zn0Var.f();
        do0 do0Var = this.x;
        do0Var.e = c2bVar;
        if (do0Var != do0Var.s.x) {
            do0Var.M();
        }
        do0Var.f();
        c();
    }

    public void setVisibleHeight(int i) {
        float f = (-(getMeasuredHeight() - Math.max(i, nl.M(280.0f)))) / 2.0f;
        this.E.setTranslationY(f);
        this.y.setTranslationY(-f);
    }
}
