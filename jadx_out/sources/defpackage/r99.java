package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r99 extends FrameLayout implements vk7, qha {
    public final int a;
    public final LinearLayout b;
    public final tn c;
    public final tn d;
    public final gk2[] e;
    public final gk2[] f;
    public SpannableString h;
    public v8c n;
    public long r;
    public long s;
    public long w;
    public boolean x;

    public r99(int i, ckb ckbVar, Context context) {
        super(context);
        this.e = new gk2[1];
        this.f = new gk2[1];
        this.r = -1L;
        this.a = i;
        int M = nl.M(6.0f);
        setPadding(M, M, M, M);
        LinearLayout linearLayout = new LinearLayout(context);
        this.b = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(21);
        linearLayout.setPadding(nl.M(13.0f), 0, nl.M(14.0f), 0);
        addView(linearLayout, ame.c(-1.0f, -2));
        tn a = a(context, ckbVar);
        this.c = a;
        linearLayout.addView(a, ame.r(-2, 18, 5));
        tn a2 = a(context, ckbVar);
        this.d = a2;
        linearLayout.addView(a2, ame.r(-2, 18, 5));
        c(false);
    }

    public static tn a(Context context, ckb ckbVar) {
        tn tnVar = new tn(context, false, true, false);
        tnVar.n = true;
        tnVar.setTypeface(nl.o());
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setGravity(5);
        elb.T(tnVar, gkb.G6, ckbVar);
        return tnVar;
    }

    public final void b(rq5 rq5Var, v8c v8cVar, Runnable runnable) {
        long j = this.s + this.w;
        h31 h31Var = new h31(v8cVar, (byte) 9);
        gr8 gr8Var = new gr8(this, v8cVar, (byte) 27);
        if (this.r <= 0 || j <= 0) {
            if (j > 0) {
                gr8Var.run();
                return;
            } else {
                h31Var.run();
                return;
            }
        }
        String M0 = s76.M0(2131750241, null);
        String E = s76.E(this.r, ' ');
        int i = gkb.F8;
        int i2 = gkb.E8;
        rq5Var.a(R.drawable.settings_stars, null, M0, E, i, i2, h31Var);
        rq5Var.a(R.drawable.menu_gram_24, null, s76.M0(2131750242, null), yj.j(j, zj.b).o(2).d(), i, i2, gr8Var);
        runnable.run();
    }

    public final void c(boolean z) {
        pta ptaVar;
        yj yjVar;
        boolean z2;
        boolean z3;
        int i = this.a;
        pta v = pta.v(i, false);
        pta v2 = pta.v(i, true);
        long j = v.m().amount;
        yj p = v2.p();
        if (dy4.c(i)) {
            ptaVar = v2;
            yjVar = yj.j(Math.max(0L, c.D(i).A()) + p.b, zj.b);
        } else {
            ptaVar = v2;
            yjVar = p;
        }
        boolean z4 = v.e;
        tn tnVar = this.d;
        tn tnVar2 = this.c;
        if (z4 && ptaVar.e) {
            this.s = Math.max(0L, p.b);
            this.w = dy4.c(i) ? Math.max(0L, c.D(i).A()) : 0L;
            tnVar2.c(uva.b1(false, "⭐️".concat(s76.E(j, ' ')), 0.7f, this.e), z, true);
            if (yjVar.l()) {
                tnVar.setVisibility(8);
            } else {
                tnVar.setVisibility(0);
                String concat = "⭐️".concat(yjVar.o(2).d());
                gk2[] gk2VarArr = this.f;
                tnVar.c(uva.b1(true, concat, 0.7f, gk2VarArr), z, true);
                gk2 gk2Var = gk2VarArr[0];
                if (gk2Var != null) {
                    gk2Var.a(gkb.Xl);
                }
            }
            this.r = j;
            return;
        }
        if (this.h == null) {
            SpannableString spannableString = new SpannableString("x");
            this.h = spannableString;
            z2 = false;
            z3 = true;
            spannableString.setSpan(new d76(nl.M(48.0f), tnVar2), 0, 1, 33);
        } else {
            z2 = false;
            z3 = true;
        }
        tnVar2.c(this.h, z2, z3);
        tnVar.setVisibility(8);
        this.r = -1L;
        this.w = 0L;
        this.s = 0L;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.B3 || i == zk7.e4) {
            c(true);
        }
    }

    public View getContent() {
        return this.b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        c(false);
        int i = this.a;
        zk7.f(i).a(this, zk7.B3);
        zk7.f(i).a(this, zk7.e4);
        if (dy4.c(i) && c.D(i).y() == null) {
            c.D(i).M();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.a;
        zk7.f(i).n(this, zk7.B3);
        zk7.f(i).n(this, zk7.e4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        v8c v8cVar = this.n;
        if (v8cVar == null || i == i3) {
            return;
        }
        v8cVar.a(Integer.valueOf(i));
    }

    public void setOnWidthChanged(v8c v8cVar) {
        this.n = v8cVar;
    }

    public void setSearchCloseMorph(float f) {
        this.b.setAlpha(1.0f - Utilities.l(2.0f * f));
        boolean z = f > 0.0f;
        if (this.x == z || getBackground() == null) {
            return;
        }
        this.x = z;
        getBackground().setAlpha(z ? 0 : zk7.d4);
        invalidate();
    }
}
