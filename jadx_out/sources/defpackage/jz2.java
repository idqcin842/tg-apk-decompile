package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class jz2 extends FrameLayout {
    public final nz2 E;
    public boolean F;
    public final v7b a;
    public m78 b;
    public final sm c;
    public final sm d;
    public final iz2 e;
    public final FrameLayout f;
    public final bz2 h;
    public final mz2 n;
    public final FrameLayout r;
    public float s;
    public final int[] w;
    public final int[] x;
    public final int[] y;

    public jz2(Context context, v7b v7bVar) {
        super(context);
        this.s = 0.0f;
        final byte b = 2;
        this.w = new int[2];
        this.x = new int[2];
        this.y = new int[2];
        this.E = new nz2();
        this.a = v7bVar;
        iz2 iz2Var = new iz2(this, context);
        this.e = iz2Var;
        d03 d03Var = d03.h;
        this.c = new sm(iz2Var, 0L, 320L, d03Var);
        this.d = new sm(iz2Var, 0L, 320L, d03Var);
        final byte b2 = 1;
        bz2 bz2Var = new bz2(this, context, b2);
        this.h = bz2Var;
        bz2Var.setListener(new ak9((Object) this, (byte) 22));
        addView(bz2Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f = frameLayout;
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        mz2 mz2Var = new mz2(context);
        this.n = mz2Var;
        mz2Var.setListener(new cz2(this, b2));
        frameLayout.addView(mz2Var, ame.d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 52.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.r = frameLayout2;
        frameLayout.addView(frameLayout2, ame.d(-1, 52.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        op2.r(textView, 1, 14.0f);
        final byte b3 = 0;
        textView.setBackground(gkb.f0(-12763843, 0, -1));
        textView.setTextColor(-1);
        textView.setText(s76.M0(2131752563, null));
        textView.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        frameLayout2.addView(textView, ame.e(-2, -1, zk7.y1));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: hz2
            public final /* synthetic */ jz2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                jz2 jz2Var = this.b;
                switch (b4) {
                    case 0:
                        ((s7b) jz2Var).G.l0(-1, false, true);
                        break;
                    case 1:
                        jz2Var.h.l(true);
                        mz2 mz2Var2 = jz2Var.n;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.b(0.0f);
                        break;
                    default:
                        m78 m78Var = jz2Var.b;
                        if (m78Var != null) {
                            m78Var.J0 = new ck6();
                            jz2Var.h.a(jz2Var.b.J0);
                            m78 m78Var2 = jz2Var.b;
                            m78Var2.J0.z = m78Var2.getOrientation();
                            jz2Var.b.k();
                            jz2Var.b.requestLayout();
                            jz2Var.b.B0.requestLayout();
                            jz2Var.b.B0.invalidate();
                            jz2Var.b.B0.post(new gb2(jz2Var, (byte) 21));
                        }
                        ((s7b) jz2Var).G.l0(-1, false, true);
                        break;
                }
            }
        });
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        textView2.setBackground(gkb.f0(-12763843, 0, -1));
        textView2.setTextColor(-1);
        textView2.setText(s76.M0(2131751654, null));
        textView2.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        frameLayout2.addView(textView2, ame.e(-2, -1, zk7.w1));
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: hz2
            public final /* synthetic */ jz2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                jz2 jz2Var = this.b;
                switch (b4) {
                    case 0:
                        ((s7b) jz2Var).G.l0(-1, false, true);
                        break;
                    case 1:
                        jz2Var.h.l(true);
                        mz2 mz2Var2 = jz2Var.n;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.b(0.0f);
                        break;
                    default:
                        m78 m78Var = jz2Var.b;
                        if (m78Var != null) {
                            m78Var.J0 = new ck6();
                            jz2Var.h.a(jz2Var.b.J0);
                            m78 m78Var2 = jz2Var.b;
                            m78Var2.J0.z = m78Var2.getOrientation();
                            jz2Var.b.k();
                            jz2Var.b.requestLayout();
                            jz2Var.b.B0.requestLayout();
                            jz2Var.b.B0.invalidate();
                            jz2Var.b.B0.post(new gb2(jz2Var, (byte) 21));
                        }
                        ((s7b) jz2Var).G.l0(-1, false, true);
                        break;
                }
            }
        });
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(nl.o());
        textView3.setBackground(gkb.f0(-12763843, 0, -1));
        textView3.setTextColor(-15098625);
        textView3.setText(s76.M0(2131744217, null));
        textView3.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        frameLayout2.addView(textView3, ame.e(-2, -1, zk7.A1));
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: hz2
            public final /* synthetic */ jz2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                jz2 jz2Var = this.b;
                switch (b4) {
                    case 0:
                        ((s7b) jz2Var).G.l0(-1, false, true);
                        break;
                    case 1:
                        jz2Var.h.l(true);
                        mz2 mz2Var2 = jz2Var.n;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.b(0.0f);
                        break;
                    default:
                        m78 m78Var = jz2Var.b;
                        if (m78Var != null) {
                            m78Var.J0 = new ck6();
                            jz2Var.h.a(jz2Var.b.J0);
                            m78 m78Var2 = jz2Var.b;
                            m78Var2.J0.z = m78Var2.getOrientation();
                            jz2Var.b.k();
                            jz2Var.b.requestLayout();
                            jz2Var.b.B0.requestLayout();
                            jz2Var.b.B0.invalidate();
                            jz2Var.b.B0.post(new gb2(jz2Var, (byte) 21));
                        }
                        ((s7b) jz2Var).G.l0(-1, false, true);
                        break;
                }
            }
        });
        new LinearLayout(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentHeight() {
        m78 m78Var = this.b;
        if (m78Var == null) {
            return 1;
        }
        return (m78Var.getOrientation() == 90 || this.b.getOrientation() == 270) ? this.b.getContentWidth() : this.b.getContentHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentWidth() {
        m78 m78Var = this.b;
        if (m78Var == null) {
            return 1;
        }
        return (m78Var.getOrientation() == 90 || this.b.getOrientation() == 270) ? this.b.getContentHeight() : this.b.getContentWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getAppearProgress() {
        return this.s;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float M = nl.M(52.0f);
        bz2 bz2Var = this.h;
        bz2Var.setTopPadding(M);
        bz2Var.setBottomPadding(nl.M(116.0f) + this.f.getPaddingBottom());
        super.onLayout(z, i, i2, i3, i4);
    }

    public void set(m78 m78Var) {
        if (m78Var == null) {
            return;
        }
        this.b = m78Var;
        setVisibility(0);
        this.F = false;
        bz2 bz2Var = this.h;
        bz2Var.K = true;
        getLocationOnScreen(this.w);
        this.a.getLocationOnScreen(this.x);
        m78Var.getLocationOnScreen(this.y);
        ck6 ck6Var = m78Var.J0;
        if (ck6Var == null) {
            ck6Var = null;
        }
        bz2Var.p(m78Var.getOrientation(), this.E, ck6Var);
        float rotation = bz2Var.getRotation();
        mz2 mz2Var = this.n;
        mz2Var.setRotation(rotation);
        sm smVar = this.c;
        if (ck6Var != null) {
            mz2Var.b(ck6Var.d);
            mz2Var.setRotated(ck6Var.k != 0);
            mz2Var.setMirrored(ck6Var.l);
            smVar.f(ck6Var.l, false);
        } else {
            mz2Var.b(0.0f);
            mz2Var.setRotated(false);
            mz2Var.setMirrored(false);
            smVar.getClass();
            smVar.e(false, 0.0f);
        }
        bz2Var.r(false);
        iz2 iz2Var = this.e;
        iz2Var.setVisibility(0);
        iz2Var.invalidate();
    }

    public void setAppearProgress(float f) {
        if (Math.abs(this.s - f) < 0.001f) {
            return;
        }
        this.s = f;
        this.e.invalidate();
        bz2 bz2Var = this.h;
        CropAreaView cropAreaView = bz2Var.a;
        CropAreaView cropAreaView2 = bz2Var.a;
        cropAreaView.setDimAlpha(0.5f * f);
        cropAreaView2.setFrameAlpha(f);
        cropAreaView2.invalidate();
    }
}
