package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pf6 extends FrameLayout {

    /* renamed from: J */
    public static final /* synthetic */ int f58941J = 0;

    /* renamed from: H */
    public final PointF f58942H;

    /* renamed from: I */
    public int f58943I;

    /* renamed from: a */
    public final dn4 f58944a;

    /* renamed from: b */
    public final ViewGroup f58945b;

    /* renamed from: c */
    public final View f58946c;

    /* renamed from: d */
    public final View f58947d;

    /* renamed from: e */
    public final View f58948e;

    /* renamed from: f */
    public final rme f58949f;

    /* renamed from: h */
    public final an4 f58950h;

    /* renamed from: n */
    public final TextView f58951n;

    /* renamed from: r */
    public final TextView f58952r;

    /* renamed from: s */
    public final TextView f58953s;

    /* renamed from: w */
    public final TextView f58954w;

    /* renamed from: x */
    public final FrameLayout f58955x;

    /* renamed from: y */
    public boolean f58956y;

    public pf6(Context context, ViewGroup viewGroup, View view, String str, final dn4 dn4Var) {
        super(context);
        PointF pointF = new PointF();
        this.f58942H = pointF;
        this.f58945b = viewGroup;
        this.f58946c = view;
        this.f58944a = dn4Var;
        View view2 = new View(getContext());
        this.f58947d = view2;
        view2.setOnClickListener(new mf6(this));
        addView(view2, zch.m33987c(-1.0f, -1));
        View view3 = new View(getContext());
        this.f58948e = view3;
        view3.setBackgroundColor(TLObject.FLAG_30);
        view3.setAlpha(0.0f);
        addView(view3, zch.m33987c(-1.0f, -1));
        rme rmeVar = new rme(getContext());
        this.f58949f = rmeVar;
        rmeVar.setTransformType(1);
        final byte b = 0;
        rmeVar.setDrawBackground(false);
        an4 an4Var = new an4(null, context, false);
        this.f58950h = an4Var;
        an4Var.addView(rmeVar, zch.m33989e(56, 56, 17));
        an4Var.m1012a(rmeVar);
        an4Var.setOnClickListener(new View.OnClickListener() { // from class: nf6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b2 = b;
                dn4 dn4Var2 = dn4Var;
                pf6 pf6Var = this;
                switch (b2) {
                    case 0:
                        dn4Var2.m5104T(pf6Var);
                        break;
                    default:
                        dn4Var2.m5104T(pf6Var);
                        break;
                }
            }
        });
        an4Var.setContentDescription(x96.m31732M0(2131751277, null));
        addView(an4Var, zch.m33989e(56, 56, 51));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f58955x = frameLayout;
        addView(frameLayout, zch.m33988d(-1, 140.0f, 49, 24.0f, 0.0f, 24.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f58951n = textView;
        textView.setText(x96.m31732M0(2131751739, null));
        textView.setTextSize(1, 14.0f);
        textView.setSingleLine();
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-1, -2.0f, x96.f85302a0 ? 5 : 3, 24.0f, 20.0f, 24.0f, 0.0f), context);
        this.f58952r = m27896l;
        m27896l.setText(str);
        m27896l.setTextSize(1, 18.0f);
        m27896l.setTypeface(AbstractC0361gm.m8940o());
        m27896l.setSingleLine();
        frameLayout.addView(m27896l, zch.m33988d(-1, -2.0f, x96.f85302a0 ? 5 : 3, 24.0f, 48.0f, 24.0f, 0.0f));
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        TextView textView2 = new TextView(context);
        this.f58953s = textView2;
        textView2.setText(x96.m31732M0(2131751258, null));
        textView2.setSingleLine();
        textView2.setTextSize(1, 16.0f);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        int i = w7e.f81066Fi;
        textView2.setBackground(w7e.m30789H0(m8796M2, w7e.m30898v0(null, i, false)));
        textView2.setOnClickListener(new mf6(this, dn4Var));
        Typeface typeface = Typeface.DEFAULT_BOLD;
        textView2.setTypeface(typeface);
        int i2 = m8796M / 2;
        textView2.setPadding(m8796M, i2, m8796M, i2);
        TextView m27896l2 = tj8.m27896l(frameLayout, textView2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 80, 8.0f, 8.0f, 8.0f, 8.0f), context);
        this.f58954w = m27896l2;
        m27896l2.setText(x96.m31732M0(2131752075, null));
        m27896l2.setSingleLine();
        final byte b2 = 1;
        m27896l2.setTextSize(1, 16.0f);
        m27896l2.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(6.0f), w7e.m30898v0(null, i, false)));
        m27896l2.setOnClickListener(new View.OnClickListener() { // from class: nf6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b22 = b2;
                dn4 dn4Var2 = dn4Var;
                pf6 pf6Var = this;
                switch (b22) {
                    case 0:
                        dn4Var2.m5104T(pf6Var);
                        break;
                    default:
                        dn4Var2.m5104T(pf6Var);
                        break;
                }
            }
        });
        m27896l2.setTypeface(typeface);
        m27896l2.setPadding(m8796M, i2, m8796M, i2);
        frameLayout.addView(m27896l2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 3 : 5) | 80, 8.0f, 8.0f, 8.0f, 8.0f));
        k4f.m14105b(view, viewGroup, pointF);
        an4Var.setTranslationX(pointF.x);
        an4Var.setTranslationY(pointF.y);
        requestLayout();
        m22664b();
    }

    /* renamed from: a */
    public final void m22663a() {
        if (this.f58956y) {
            return;
        }
        this.f58956y = true;
        ((bg6) this.f58944a.f12700a).f5259m0.f8415f0 = null;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(250L);
        duration.addListener(new of6(this, (byte) 1));
        duration.addUpdateListener(new lf6(this, (byte) 0));
        duration.setInterpolator(b03.f3706f);
        duration.start();
    }

    /* renamed from: b */
    public final void m22664b() {
        int m30898v0 = w7e.m30898v0(null, w7e.f81126I9, false);
        rme rmeVar = this.f58949f;
        rmeVar.setColor(m30898v0);
        rmeVar.setBackgroundColor(w7e.m30898v0(null, w7e.f81149J9, false));
        int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
        FrameLayout frameLayout = this.f58955x;
        if (frameLayout.getBackground() == null) {
            frameLayout.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), m30898v02));
        } else if (m30898v02 != this.f58943I) {
            w7e.m30772B1(m30898v02, frameLayout.getBackground());
            frameLayout.invalidate();
        }
        this.f58943I = m30898v02;
        this.f58951n.setTextColor(w7e.m30898v0(null, w7e.f81775k5, false));
        this.f58952r.setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
        int i = w7e.f81066Fi;
        this.f58953s.setTextColor(w7e.m30898v0(null, i, false));
        this.f58954w.setTextColor(w7e.m30898v0(null, i, false));
        this.f58950h.updateColors();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        FrameLayout frameLayout = this.f58955x;
        int measuredHeight = frameLayout.getMeasuredHeight();
        int translationY = (int) (this.f58950h.getTranslationY() - AbstractC0361gm.m8796M(32.0f));
        frameLayout.layout(frameLayout.getLeft(), translationY - measuredHeight, frameLayout.getRight(), translationY);
    }
}
