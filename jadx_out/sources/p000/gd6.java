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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gd6 extends FrameLayout {

    /* renamed from: G */
    public static final /* synthetic */ int f22136G = 0;

    /* renamed from: E */
    public final PointF f22137E;

    /* renamed from: F */
    public int f22138F;

    /* renamed from: a */
    public final wg4 f22139a;

    /* renamed from: b */
    public final ViewGroup f22140b;

    /* renamed from: c */
    public final View f22141c;

    /* renamed from: d */
    public final View f22142d;

    /* renamed from: e */
    public final View f22143e;

    /* renamed from: f */
    public final zyb f22144f;

    /* renamed from: h */
    public final jl4 f22145h;

    /* renamed from: n */
    public final TextView f22146n;

    /* renamed from: r */
    public final TextView f22147r;

    /* renamed from: s */
    public final TextView f22148s;

    /* renamed from: w */
    public final TextView f22149w;

    /* renamed from: x */
    public final FrameLayout f22150x;

    /* renamed from: y */
    public boolean f22151y;

    public gd6(Context context, ViewGroup viewGroup, View view, String str, final wg4 wg4Var) {
        super(context);
        PointF pointF = new PointF();
        this.f22137E = pointF;
        this.f22140b = viewGroup;
        this.f22141c = view;
        this.f22139a = wg4Var;
        View view2 = new View(getContext());
        this.f22142d = view2;
        view2.setOnClickListener(new dd6(this));
        addView(view2, ame.m1236c(-1.0f, -1));
        View view3 = new View(getContext());
        this.f22143e = view3;
        view3.setBackgroundColor(TLObject.FLAG_30);
        view3.setAlpha(0.0f);
        addView(view3, ame.m1236c(-1.0f, -1));
        zyb zybVar = new zyb(getContext());
        this.f22144f = zybVar;
        zybVar.setTransformType(1);
        final byte b = 0;
        zybVar.setDrawBackground(false);
        jl4 jl4Var = new jl4(null, context, false);
        this.f22145h = jl4Var;
        jl4Var.addView(zybVar, ame.m1238e(56, 56, 17));
        jl4Var.m13405a(zybVar);
        jl4Var.setOnClickListener(new View.OnClickListener() { // from class: ed6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b2 = b;
                wg4 wg4Var2 = wg4Var;
                gd6 gd6Var = this;
                switch (b2) {
                    case 0:
                        wg4Var2.m29522o0(gd6Var);
                        break;
                    default:
                        wg4Var2.m29522o0(gd6Var);
                        break;
                }
            }
        });
        jl4Var.setContentDescription(s76.m24195M0(2131751312, null));
        addView(jl4Var, ame.m1238e(56, 56, 51));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f22150x = frameLayout;
        addView(frameLayout, ame.m1237d(-1, 140.0f, 49, 24.0f, 0.0f, 24.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f22146n = textView;
        textView.setText(s76.m24195M0(2131751774, null));
        textView.setTextSize(1, 14.0f);
        textView.setSingleLine();
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-1, -2.0f, s76.f65639a0 ? 5 : 3, 24.0f, 20.0f, 24.0f, 0.0f), context);
        this.f22147r = m2822k;
        m2822k.setText(str);
        m2822k.setTextSize(1, 18.0f);
        m2822k.setTypeface(AbstractC1097nl.m16785o());
        m2822k.setSingleLine();
        frameLayout.addView(m2822k, ame.m1237d(-1, -2.0f, s76.f65639a0 ? 5 : 3, 24.0f, 48.0f, 24.0f, 0.0f));
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        TextView textView2 = new TextView(context);
        this.f22148s = textView2;
        textView2.setText(s76.m24195M0(2131751293, null));
        textView2.setSingleLine();
        textView2.setTextSize(1, 16.0f);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        int i = gkb.f23336Li;
        textView2.setBackground(gkb.m9544I0(m16645M2, gkb.m9656x0(null, i, false)));
        textView2.setOnClickListener(new dd6(this, wg4Var));
        Typeface typeface = Typeface.DEFAULT_BOLD;
        textView2.setTypeface(typeface);
        int i2 = m16645M / 2;
        textView2.setPadding(m16645M, i2, m16645M, i2);
        TextView m2822k2 = bi8.m2822k(frameLayout, textView2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 80, 8.0f, 8.0f, 8.0f, 8.0f), context);
        this.f22149w = m2822k2;
        m2822k2.setText(s76.m24195M0(2131752110, null));
        m2822k2.setSingleLine();
        final byte b2 = 1;
        m2822k2.setTextSize(1, 16.0f);
        m2822k2.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(6.0f), gkb.m9656x0(null, i, false)));
        m2822k2.setOnClickListener(new View.OnClickListener() { // from class: ed6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b22 = b2;
                wg4 wg4Var2 = wg4Var;
                gd6 gd6Var = this;
                switch (b22) {
                    case 0:
                        wg4Var2.m29522o0(gd6Var);
                        break;
                    default:
                        wg4Var2.m29522o0(gd6Var);
                        break;
                }
            }
        });
        m2822k2.setTypeface(typeface);
        m2822k2.setPadding(m16645M, i2, m16645M, i2);
        frameLayout.addView(m2822k2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 3 : 5) | 80, 8.0f, 8.0f, 8.0f, 8.0f));
        cfc.m4042b(view, viewGroup, pointF);
        jl4Var.setTranslationX(pointF.x);
        jl4Var.setTranslationY(pointF.y);
        requestLayout();
        m8908b();
    }

    /* renamed from: a */
    public final void m8907a() {
        if (this.f22151y) {
            return;
        }
        this.f22151y = true;
        ((rd6) this.f22139a.f80484b).f62947h0.f66365c0 = null;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(250L);
        duration.addListener(new fd6(this, (byte) 1));
        duration.addUpdateListener(new cd6(this, (byte) 0));
        duration.setInterpolator(d03.f10808f);
        duration.start();
    }

    /* renamed from: b */
    public final void m8908b() {
        int m9656x0 = gkb.m9656x0(null, gkb.f23396O9, false);
        zyb zybVar = this.f22144f;
        zybVar.setColor(m9656x0);
        zybVar.setBackgroundColor(gkb.m9656x0(null, gkb.f23419P9, false));
        int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
        FrameLayout frameLayout = this.f22150x;
        if (frameLayout.getBackground() == null) {
            frameLayout.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), m9656x02));
        } else if (m9656x02 != this.f22138F) {
            gkb.m9527C1(m9656x02, frameLayout.getBackground());
            frameLayout.invalidate();
        }
        this.f22138F = m9656x02;
        this.f22146n.setTextColor(gkb.m9656x0(null, gkb.f24051q5, false));
        this.f22147r.setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
        int i = gkb.f23336Li;
        this.f22148s.setTextColor(gkb.m9656x0(null, i, false));
        this.f22149w.setTextColor(gkb.m9656x0(null, i, false));
        this.f22145h.updateColors();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        FrameLayout frameLayout = this.f22150x;
        int measuredHeight = frameLayout.getMeasuredHeight();
        int translationY = (int) (this.f22145h.getTranslationY() - AbstractC1097nl.m16645M(32.0f));
        frameLayout.layout(frameLayout.getLeft(), translationY - measuredHeight, frameLayout.getRight(), translationY);
    }
}
