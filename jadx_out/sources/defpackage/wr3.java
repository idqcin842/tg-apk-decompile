package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wr3 extends qr3 {
    public final lr3 b;
    public final vr3 c;
    public final g25 d;
    public final sr3 e;
    public final as3 f;
    public byte h;
    public float n;
    public boolean r;
    public final /* synthetic */ hs3 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr3(hs3 hs3Var, Context context) {
        super(context);
        this.s = hs3Var;
        this.h = (byte) 8;
        this.n = -1.0f;
        this.r = false;
        lr3 lr3Var = new lr3(context);
        this.b = lr3Var;
        vr3 vr3Var = new vr3(this);
        this.c = vr3Var;
        lr3Var.setAdapter(vr3Var);
        g25 g25Var = new g25(this.h);
        this.d = g25Var;
        lr3Var.setLayoutManager(g25Var);
        lr3Var.setClipToPadding(true);
        lr3Var.setVerticalScrollBarEnabled(false);
        g25Var.O = new vn1(this, (byte) 4);
        byte b = 23;
        lr3Var.setOnItemClickListener(new u(this, b));
        lr3Var.setOnScrollListener(new yl2(this, (byte) 8));
        p73 p73Var = new p73();
        p73Var.c = (short) 220;
        p73Var.e = (short) 220;
        p73Var.f = (short) 160;
        p73Var.g = (short) 160;
        p73Var.i = d03.g;
        lr3Var.setItemAnimator(p73Var);
        addView(lr3Var, ame.c(-1.0f, -1));
        int i = hs3.y1;
        as3 as3Var = new as3(context, hs3Var.H0);
        this.f = as3Var;
        as3Var.x = new v52(this, b);
        addView(as3Var, ame.e(-1, -2, 48));
        sr3 sr3Var = new sr3(this, context, hs3Var.H0);
        this.e = sr3Var;
        addView(sr3Var, ame.c(36.0f, -1));
    }

    @Override // defpackage.qr3
    public final void a(int i) {
        this.a = i;
        this.b.h3 = i == 0;
        byte b = i == 0 ? (byte) 8 : (byte) 5;
        this.h = b;
        this.d.x1(b);
        boolean z = this.r;
        vr3 vr3Var = this.c;
        if (!z) {
            vr3Var.D(null);
        }
        hs3 hs3Var = this.s;
        int i2 = hs3Var.i1;
        as3 as3Var = this.f;
        if (i2 >= 0) {
            as3Var.s = true;
            as3Var.e.setText("");
            as3Var.s = false;
            zr3 zr3Var = as3Var.h;
            if (zr3Var != null) {
                zr3Var.O1(hs3Var.i1);
                as3Var.h.M1();
                if (as3Var.h.getSelectedCategory() != null) {
                    vr3Var.I = as3Var.h.getSelectedCategory().a;
                    tr3 tr3Var = vr3Var.N;
                    nl.r(tr3Var);
                    nl.e3(tr3Var);
                }
            }
        } else if (TextUtils.isEmpty(hs3Var.h1)) {
            as3Var.b();
        } else {
            as3Var.e.setText(hs3Var.h1);
            zr3 zr3Var2 = as3Var.h;
            if (zr3Var2 != null) {
                zr3Var2.P1(null);
                as3Var.h.N1();
            }
            nl.r(vr3Var.N);
            nl.e3(vr3Var.N);
        }
        as3Var.a(i, hs3Var.p1);
        ho6.d0(hs3Var.a).D(i == 0 ? 5 : 0);
    }

    @Override // defpackage.qr3
    public final float b() {
        float f = this.n;
        if (f >= 0.0f) {
            return f;
        }
        int i = 0;
        while (true) {
            lr3 lr3Var = this.b;
            if (i >= lr3Var.getChildCount()) {
                return 0.0f;
            }
            Object tag = lr3Var.getChildAt(i).getTag();
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == 34) {
                return pw.e(102.0f, r3.getBottom(), 0);
            }
            i++;
        }
    }

    @Override // defpackage.qr3
    public final void c() {
        float max = Math.max(0.0f, b());
        this.e.setTranslationY(nl.M(16.0f) + max);
        this.f.setTranslationY(nl.M(52.0f) + max);
        lr3 lr3Var = this.b;
        float height = lr3Var.getHeight() - lr3Var.getPaddingBottom();
        lr3Var.i3 = max + lr3Var.getPaddingTop();
        lr3Var.j3 = height;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = hs3.y1;
        hs3 hs3Var = this.s;
        int i4 = hs3Var.s0;
        setPadding(i4, 0, i4, 0);
        this.e.setTranslationY(nl.M(16.0f));
        this.f.setTranslationY(nl.M(52.0f));
        this.b.setPadding(nl.M(5.0f), nl.M(102.0f), nl.M(5.0f), nl.M(hs3Var.o1 ? 0.0f : 40.0f) + nl.n);
        super.onMeasure(i, i2);
    }
}
