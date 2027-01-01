package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class hz2 extends FrameLayout {

    /* renamed from: H */
    public final lz2 f28589H;

    /* renamed from: I */
    public boolean f28590I;

    /* renamed from: a */
    public final g8b f28591a;

    /* renamed from: b */
    public f98 f28592b;

    /* renamed from: c */
    public final C1025ln f28593c;

    /* renamed from: d */
    public final C1025ln f28594d;

    /* renamed from: e */
    public final gz2 f28595e;

    /* renamed from: f */
    public final FrameLayout f28596f;

    /* renamed from: h */
    public final zy2 f28597h;

    /* renamed from: n */
    public final kz2 f28598n;

    /* renamed from: r */
    public final FrameLayout f28599r;

    /* renamed from: s */
    public float f28600s;

    /* renamed from: w */
    public final int[] f28601w;

    /* renamed from: x */
    public final int[] f28602x;

    /* renamed from: y */
    public final int[] f28603y;

    public hz2(Context context, g8b g8bVar) {
        super(context);
        this.f28600s = 0.0f;
        final byte b = 2;
        this.f28601w = new int[2];
        this.f28602x = new int[2];
        this.f28603y = new int[2];
        this.f28589H = new lz2();
        this.f28591a = g8bVar;
        gz2 gz2Var = new gz2(this, context);
        this.f28595e = gz2Var;
        b03 b03Var = b03.f3708h;
        this.f28593c = new C1025ln(gz2Var, 0L, 320L, b03Var);
        this.f28594d = new C1025ln(gz2Var, 0L, 320L, b03Var);
        final byte b2 = 1;
        zy2 zy2Var = new zy2(this, context, b2);
        this.f28597h = zy2Var;
        zy2Var.setListener(new avf(this, (byte) 23));
        addView(zy2Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f28596f = frameLayout;
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        kz2 kz2Var = new kz2(context);
        this.f28598n = kz2Var;
        kz2Var.setListener(new az2(this, b2));
        frameLayout.addView(kz2Var, zch.m33988d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 52.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f28599r = frameLayout2;
        frameLayout.addView(frameLayout2, zch.m33988d(-1, 52.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        pp2.m23213s(textView, 1, 14.0f);
        final byte b3 = 0;
        textView.setBackground(w7e.m30844d0(-12763843, 0, -1));
        textView.setTextColor(-1);
        textView.setText(x96.m31732M0(2131752532, null));
        textView.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        frameLayout2.addView(textView, zch.m33989e(-2, -1, xm7.f86819y1));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: fz2

            /* renamed from: b */
            public final /* synthetic */ hz2 f19681b;

            {
                this.f19681b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                hz2 hz2Var = this.f19681b;
                switch (b4) {
                    case 0:
                        ((d8b) hz2Var).f11439J.m25454l0(-1, false, true);
                        break;
                    case 1:
                        hz2Var.f28597h.m27390l(true);
                        kz2 kz2Var2 = hz2Var.f28598n;
                        kz2Var2.setRotated(false);
                        kz2Var2.setMirrored(false);
                        kz2Var2.m14993b(0.0f);
                        break;
                    default:
                        f98 f98Var = hz2Var.f28592b;
                        if (f98Var != null) {
                            f98Var.f17854M0 = new zl6();
                            hz2Var.f28597h.m27383a(hz2Var.f28592b.f17854M0);
                            f98 f98Var2 = hz2Var.f28592b;
                            f98Var2.f17854M0.f93634z = f98Var2.getOrientation();
                            hz2Var.f28592b.mo6839k();
                            hz2Var.f28592b.requestLayout();
                            hz2Var.f28592b.f17846E0.requestLayout();
                            hz2Var.f28592b.f17846E0.invalidate();
                            hz2Var.f28592b.f17846E0.post(new x92(hz2Var, (byte) 23));
                        }
                        ((d8b) hz2Var).f11439J.m25454l0(-1, false, true);
                        break;
                }
            }
        });
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setBackground(w7e.m30844d0(-12763843, 0, -1));
        textView2.setTextColor(-1);
        textView2.setText(x96.m31732M0(2131751619, null));
        textView2.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        frameLayout2.addView(textView2, zch.m33989e(-2, -1, xm7.f86805w1));
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: fz2

            /* renamed from: b */
            public final /* synthetic */ hz2 f19681b;

            {
                this.f19681b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                hz2 hz2Var = this.f19681b;
                switch (b4) {
                    case 0:
                        ((d8b) hz2Var).f11439J.m25454l0(-1, false, true);
                        break;
                    case 1:
                        hz2Var.f28597h.m27390l(true);
                        kz2 kz2Var2 = hz2Var.f28598n;
                        kz2Var2.setRotated(false);
                        kz2Var2.setMirrored(false);
                        kz2Var2.m14993b(0.0f);
                        break;
                    default:
                        f98 f98Var = hz2Var.f28592b;
                        if (f98Var != null) {
                            f98Var.f17854M0 = new zl6();
                            hz2Var.f28597h.m27383a(hz2Var.f28592b.f17854M0);
                            f98 f98Var2 = hz2Var.f28592b;
                            f98Var2.f17854M0.f93634z = f98Var2.getOrientation();
                            hz2Var.f28592b.mo6839k();
                            hz2Var.f28592b.requestLayout();
                            hz2Var.f28592b.f17846E0.requestLayout();
                            hz2Var.f28592b.f17846E0.invalidate();
                            hz2Var.f28592b.f17846E0.post(new x92(hz2Var, (byte) 23));
                        }
                        ((d8b) hz2Var).f11439J.m25454l0(-1, false, true);
                        break;
                }
            }
        });
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setBackground(w7e.m30844d0(-12763843, 0, -1));
        textView3.setTextColor(-15098625);
        textView3.setText(x96.m31732M0(2131744071, null));
        textView3.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        frameLayout2.addView(textView3, zch.m33989e(-2, -1, xm7.f86479A1));
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: fz2

            /* renamed from: b */
            public final /* synthetic */ hz2 f19681b;

            {
                this.f19681b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                hz2 hz2Var = this.f19681b;
                switch (b4) {
                    case 0:
                        ((d8b) hz2Var).f11439J.m25454l0(-1, false, true);
                        break;
                    case 1:
                        hz2Var.f28597h.m27390l(true);
                        kz2 kz2Var2 = hz2Var.f28598n;
                        kz2Var2.setRotated(false);
                        kz2Var2.setMirrored(false);
                        kz2Var2.m14993b(0.0f);
                        break;
                    default:
                        f98 f98Var = hz2Var.f28592b;
                        if (f98Var != null) {
                            f98Var.f17854M0 = new zl6();
                            hz2Var.f28597h.m27383a(hz2Var.f28592b.f17854M0);
                            f98 f98Var2 = hz2Var.f28592b;
                            f98Var2.f17854M0.f93634z = f98Var2.getOrientation();
                            hz2Var.f28592b.mo6839k();
                            hz2Var.f28592b.requestLayout();
                            hz2Var.f28592b.f17846E0.requestLayout();
                            hz2Var.f28592b.f17846E0.invalidate();
                            hz2Var.f28592b.f17846E0.post(new x92(hz2Var, (byte) 23));
                        }
                        ((d8b) hz2Var).f11439J.m25454l0(-1, false, true);
                        break;
                }
            }
        });
        new LinearLayout(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentHeight() {
        f98 f98Var = this.f28592b;
        if (f98Var == null) {
            return 1;
        }
        return (f98Var.getOrientation() == 90 || this.f28592b.getOrientation() == 270) ? this.f28592b.getContentWidth() : this.f28592b.getContentHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentWidth() {
        f98 f98Var = this.f28592b;
        if (f98Var == null) {
            return 1;
        }
        return (f98Var.getOrientation() == 90 || this.f28592b.getOrientation() == 270) ? this.f28592b.getContentHeight() : this.f28592b.getContentWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getAppearProgress() {
        return this.f28600s;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float m8796M = AbstractC0361gm.m8796M(52.0f);
        zy2 zy2Var = this.f28597h;
        zy2Var.setTopPadding(m8796M);
        zy2Var.setBottomPadding(AbstractC0361gm.m8796M(116.0f) + this.f28596f.getPaddingBottom());
        super.onLayout(z, i, i2, i3, i4);
    }

    public void set(f98 f98Var) {
        if (f98Var == null) {
            return;
        }
        this.f28592b = f98Var;
        setVisibility(0);
        this.f28590I = false;
        zy2 zy2Var = this.f28597h;
        zy2Var.f70751N = true;
        getLocationOnScreen(this.f28601w);
        this.f28591a.getLocationOnScreen(this.f28602x);
        f98Var.getLocationOnScreen(this.f28603y);
        zl6 zl6Var = f98Var.f17854M0;
        if (zl6Var == null) {
            zl6Var = null;
        }
        zy2Var.m27393p(f98Var.getOrientation(), this.f28589H, zl6Var);
        float rotation = zy2Var.getRotation();
        kz2 kz2Var = this.f28598n;
        kz2Var.setRotation(rotation);
        C1025ln c1025ln = this.f28593c;
        if (zl6Var != null) {
            kz2Var.m14993b(zl6Var.f93620d);
            kz2Var.setRotated(zl6Var.f93625k != 0);
            kz2Var.setMirrored(zl6Var.f93626l);
            c1025ln.m15745g(zl6Var.f93626l, false);
        } else {
            kz2Var.m14993b(0.0f);
            kz2Var.setRotated(false);
            kz2Var.setMirrored(false);
            c1025ln.getClass();
            c1025ln.m15744f(false, 0.0f);
        }
        zy2Var.m27395r(false);
        gz2 gz2Var = this.f28595e;
        gz2Var.setVisibility(0);
        gz2Var.invalidate();
    }

    public void setAppearProgress(float f) {
        if (Math.abs(this.f28600s - f) < 0.001f) {
            return;
        }
        this.f28600s = f;
        this.f28595e.invalidate();
        zy2 zy2Var = this.f28597h;
        CropAreaView cropAreaView = zy2Var.f70757a;
        CropAreaView cropAreaView2 = zy2Var.f70757a;
        cropAreaView.setDimAlpha(0.5f * f);
        cropAreaView2.setFrameAlpha(f);
        cropAreaView2.invalidate();
    }
}
