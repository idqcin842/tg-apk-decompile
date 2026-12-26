package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gga extends lu0 implements vk7 {
    public final vt9 h1;
    public final r30 i1;
    public final Drawable j1;
    public TextView k1;
    public int l1;
    public boolean m1;
    public final fga n1;
    public int o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Context context, fga fgaVar, ckb ckbVar) {
        super(1, ckbVar, context, false);
        final byte b = 1;
        final byte b2 = 0;
        zk7.e().b(this, zk7.I4);
        this.n1 = fgaVar;
        F();
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.j1 = mutate;
        int i = gkb.h5;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.w0(i, this.H0), PorterDuff.Mode.MULTIPLY));
        byte b3 = 24;
        jy5 jy5Var = new jy5(b3, context, this);
        this.b = jy5Var;
        jy5Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.b;
        int i2 = this.s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        vt9 vt9Var = new vt9((byte) 3, context, this);
        this.h1 = vt9Var;
        getContext();
        vt9Var.setLayoutManager(new c16(1, false));
        r30 r30Var = new r30(this, context, (byte) 15);
        this.i1 = r30Var;
        vt9Var.setAdapter(r30Var);
        vt9Var.setVerticalScrollBarEnabled(false);
        vt9Var.setClipToPadding(false);
        vt9Var.setEnabled(true);
        elb.l(vt9Var, 21, gkb.A5, ckbVar);
        vt9Var.setOnScrollListener(new zi7(this, b3));
        vt9Var.setOnItemClickListener(new y09(this, (byte) 9));
        this.b.addView(vt9Var, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        View view = new View(context);
        view.setBackgroundResource(R.drawable.header_shadow_reverse);
        this.b.addView(view, ame.d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        z5 z5Var = new z5(context, (byte) 26);
        elb.h(gkb.d6, null, z5Var);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        int i3 = gkb.Xi;
        elb.W(textView, i3, null);
        textView.setGravity(17);
        tc0 f0 = gkb.f0(gkb.x0(null, i3, false) & 268435455, 0, -1);
        alb g = elb.g(i3, 15);
        textView.setBackground(f0);
        elb.j(textView, f0, null, g, null);
        textView.setPadding(nl.M(33.0f), 0, nl.M(33.0f), 0);
        textView.setText(s76.M0(2131752563, null).toUpperCase());
        textView.setTypeface(nl.o());
        z5Var.addView(textView, ame.e(-2, -1, 51));
        LinearLayout i4 = ug9.i(context, 0);
        tc0 f02 = gkb.f0(gkb.x0(null, i3, false) & 268435455, 0, -1);
        alb g2 = elb.g(i3, 15);
        i4.setBackground(f02);
        elb.j(i4, f02, null, g2, null);
        i4.setPadding(nl.M(33.0f), 0, nl.M(33.0f), 0);
        z5Var.addView(i4, ame.e(-2, -1, 53));
        TextView textView2 = new TextView(context);
        bi8.t(textView2, 1, 13.0f);
        elb.W(textView2, gkb.aj, null);
        textView2.setGravity(17);
        int M = nl.M(11.0f);
        int i5 = gkb.Zi;
        ShapeDrawable b0 = gkb.b0(M, gkb.x0(null, i5, false));
        alb L = elb.L(i5);
        textView2.setBackground(b0);
        elb.j(textView2, b0, L, null, null);
        textView2.setMinWidth(nl.M(23.0f));
        textView2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), nl.M(1.0f));
        TextView g3 = pw.g(i4, textView2, ame.t(-2, 23, 16, 0, 0, 10, 0), context);
        g3.setTextSize(1, 14.0f);
        elb.W(g3, i3, null);
        g3.setGravity(17);
        g3.setCompoundDrawablePadding(nl.M(8.0f));
        g3.setText(s76.M0(2131745313, null).toUpperCase());
        g3.setTypeface(nl.o());
        i4.addView(g3, ame.r(-2, -2, 16));
        elb.h(i, ckbVar, z5Var);
        this.b.addView(z5Var, ame.e(-1, 48, 83));
        textView.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        elb.W(textView, gkb.q7, ckbVar);
        textView.setText(s76.M0(2131744372, null));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: ega
            public final /* synthetic */ gga b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b2;
                gga ggaVar = this.b;
                switch (b4) {
                    case 0:
                        for (int i6 = 0; i6 < 4; i6++) {
                            Utilities.d.b(new d96(m96.f(i6), (byte) 5));
                        }
                        ggaVar.dismiss();
                        break;
                    default:
                        ggaVar.dismiss();
                        break;
                }
            }
        });
        elb.W(g3, gkb.n5, ckbVar);
        g3.setText(s76.M0(2131751999, null).toUpperCase());
        i4.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        i4.setOnClickListener(new View.OnClickListener(this) { // from class: ega
            public final /* synthetic */ gga b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b;
                gga ggaVar = this.b;
                switch (b4) {
                    case 0:
                        for (int i6 = 0; i6 < 4; i6++) {
                            Utilities.d.b(new d96(m96.f(i6), (byte) 5));
                        }
                        ggaVar.dismiss();
                        break;
                    default:
                        ggaVar.dismiss();
                        break;
                }
            }
        });
        textView2.setVisibility(8);
        r30Var.f();
    }

    public static l96 y0(int i) {
        for (int i2 = 0; i2 < 4; i2++) {
            ArrayList arrayList = m96.f(i2).J;
            if (i < arrayList.size()) {
                return (l96) arrayList.get(i);
            }
            i -= arrayList.size();
        }
        return null;
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.I4) {
            if (m96.g() == 0) {
                dismiss();
            } else {
                this.i1.f();
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zk7.e().n(this, zk7.I4);
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            int w0 = gkb.w0(gkb.h5, this.H0);
            Drawable drawable = this.j1;
            if (drawable == null || w0 == this.o1) {
                return;
            }
            this.o1 = w0;
            drawable.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void z0() {
        vt9 vt9Var = this.h1;
        if (vt9Var.getChildCount() <= 0) {
            int paddingTop = vt9Var.getPaddingTop();
            this.l1 = paddingTop;
            vt9Var.setTopGlowOffset(paddingTop);
            this.b.invalidate();
            return;
        }
        int i = 0;
        View childAt = vt9Var.getChildAt(0);
        r39 r39Var = (r39) vt9Var.H(childAt);
        int top = childAt.getTop() - nl.M(8.0f);
        if (top > 0 && r39Var != null && r39Var.b() == 0) {
            i = top;
        }
        if (this.l1 != i) {
            this.l1 = i;
            vt9Var.setTopGlowOffset(i);
            this.b.invalidate();
        }
    }
}
