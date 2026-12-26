package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gd6 extends FrameLayout {
    public static final /* synthetic */ int G = 0;
    public final PointF E;
    public int F;
    public final wg4 a;
    public final ViewGroup b;
    public final View c;
    public final View d;
    public final View e;
    public final zyb f;
    public final jl4 h;
    public final TextView n;
    public final TextView r;
    public final TextView s;
    public final TextView w;
    public final FrameLayout x;
    public boolean y;

    public gd6(Context context, ViewGroup viewGroup, View view, String str, final wg4 wg4Var) {
        super(context);
        PointF pointF = new PointF();
        this.E = pointF;
        this.b = viewGroup;
        this.c = view;
        this.a = wg4Var;
        View view2 = new View(getContext());
        this.d = view2;
        view2.setOnClickListener(new dd6(this));
        addView(view2, ame.c(-1.0f, -1));
        View view3 = new View(getContext());
        this.e = view3;
        view3.setBackgroundColor(TLObject.FLAG_30);
        view3.setAlpha(0.0f);
        addView(view3, ame.c(-1.0f, -1));
        zyb zybVar = new zyb(getContext());
        this.f = zybVar;
        zybVar.setTransformType(1);
        final byte b = 0;
        zybVar.setDrawBackground(false);
        jl4 jl4Var = new jl4(null, context, false);
        this.h = jl4Var;
        jl4Var.addView(zybVar, ame.e(56, 56, 17));
        jl4Var.a(zybVar);
        jl4Var.setOnClickListener(new View.OnClickListener() { // from class: ed6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b2 = b;
                wg4 wg4Var2 = wg4Var;
                gd6 gd6Var = this;
                switch (b2) {
                    case 0:
                        wg4Var2.o0(gd6Var);
                        break;
                    default:
                        wg4Var2.o0(gd6Var);
                        break;
                }
            }
        });
        jl4Var.setContentDescription(s76.M0(2131751312, null));
        addView(jl4Var, ame.e(56, 56, 51));
        FrameLayout frameLayout = new FrameLayout(context);
        this.x = frameLayout;
        addView(frameLayout, ame.d(-1, 140.0f, 49, 24.0f, 0.0f, 24.0f, 0.0f));
        TextView textView = new TextView(context);
        this.n = textView;
        textView.setText(s76.M0(2131751774, null));
        textView.setTextSize(1, 14.0f);
        textView.setSingleLine();
        TextView k = bi8.k(frameLayout, textView, ame.d(-1, -2.0f, s76.a0 ? 5 : 3, 24.0f, 20.0f, 24.0f, 0.0f), context);
        this.r = k;
        k.setText(str);
        k.setTextSize(1, 18.0f);
        k.setTypeface(nl.o());
        k.setSingleLine();
        frameLayout.addView(k, ame.d(-1, -2.0f, s76.a0 ? 5 : 3, 24.0f, 48.0f, 24.0f, 0.0f));
        int M = nl.M(16.0f);
        TextView textView2 = new TextView(context);
        this.s = textView2;
        textView2.setText(s76.M0(2131751293, null));
        textView2.setSingleLine();
        textView2.setTextSize(1, 16.0f);
        int M2 = nl.M(6.0f);
        int i = gkb.Li;
        textView2.setBackground(gkb.I0(M2, gkb.x0(null, i, false)));
        textView2.setOnClickListener(new dd6(this, wg4Var));
        Typeface typeface = Typeface.DEFAULT_BOLD;
        textView2.setTypeface(typeface);
        int i2 = M / 2;
        textView2.setPadding(M, i2, M, i2);
        TextView k2 = bi8.k(frameLayout, textView2, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 80, 8.0f, 8.0f, 8.0f, 8.0f), context);
        this.w = k2;
        k2.setText(s76.M0(2131752110, null));
        k2.setSingleLine();
        final byte b2 = 1;
        k2.setTextSize(1, 16.0f);
        k2.setBackground(gkb.I0(nl.M(6.0f), gkb.x0(null, i, false)));
        k2.setOnClickListener(new View.OnClickListener() { // from class: ed6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b22 = b2;
                wg4 wg4Var2 = wg4Var;
                gd6 gd6Var = this;
                switch (b22) {
                    case 0:
                        wg4Var2.o0(gd6Var);
                        break;
                    default:
                        wg4Var2.o0(gd6Var);
                        break;
                }
            }
        });
        k2.setTypeface(typeface);
        k2.setPadding(M, i2, M, i2);
        frameLayout.addView(k2, ame.d(-2, -2.0f, (s76.a0 ? 3 : 5) | 80, 8.0f, 8.0f, 8.0f, 8.0f));
        cfc.b(view, viewGroup, pointF);
        jl4Var.setTranslationX(pointF.x);
        jl4Var.setTranslationY(pointF.y);
        requestLayout();
        b();
    }

    public final void a() {
        if (this.y) {
            return;
        }
        this.y = true;
        ((rd6) this.a.b).h0.c0 = null;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(250L);
        duration.addListener(new fd6(this, (byte) 1));
        duration.addUpdateListener(new cd6(this, (byte) 0));
        duration.setInterpolator(d03.f);
        duration.start();
    }

    public final void b() {
        int x0 = gkb.x0(null, gkb.O9, false);
        zyb zybVar = this.f;
        zybVar.setColor(x0);
        zybVar.setBackgroundColor(gkb.x0(null, gkb.P9, false));
        int x02 = gkb.x0(null, gkb.h5, false);
        FrameLayout frameLayout = this.x;
        if (frameLayout.getBackground() == null) {
            frameLayout.setBackground(gkb.b0(nl.M(12.0f), x02));
        } else if (x02 != this.F) {
            gkb.C1(x02, frameLayout.getBackground());
            frameLayout.invalidate();
        }
        this.F = x02;
        this.n.setTextColor(gkb.x0(null, gkb.q5, false));
        this.r.setTextColor(gkb.x0(null, gkb.j5, false));
        int i = gkb.Li;
        this.s.setTextColor(gkb.x0(null, i, false));
        this.w.setTextColor(gkb.x0(null, i, false));
        this.h.updateColors();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        FrameLayout frameLayout = this.x;
        int measuredHeight = frameLayout.getMeasuredHeight();
        int translationY = (int) (this.h.getTranslationY() - nl.M(32.0f));
        frameLayout.layout(frameLayout.getLeft(), translationY - measuredHeight, frameLayout.getRight(), translationY);
    }
}
