package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class jz2 extends FrameLayout {

    /* renamed from: E */
    public final nz2 f35481E;

    /* renamed from: F */
    public boolean f35482F;

    /* renamed from: a */
    public final v7b f35483a;

    /* renamed from: b */
    public m78 f35484b;

    /* renamed from: c */
    public final C1545sm f35485c;

    /* renamed from: d */
    public final C1545sm f35486d;

    /* renamed from: e */
    public final iz2 f35487e;

    /* renamed from: f */
    public final FrameLayout f35488f;

    /* renamed from: h */
    public final bz2 f35489h;

    /* renamed from: n */
    public final mz2 f35490n;

    /* renamed from: r */
    public final FrameLayout f35491r;

    /* renamed from: s */
    public float f35492s;

    /* renamed from: w */
    public final int[] f35493w;

    /* renamed from: x */
    public final int[] f35494x;

    /* renamed from: y */
    public final int[] f35495y;

    public jz2(Context context, v7b v7bVar) {
        super(context);
        this.f35492s = 0.0f;
        final byte b = 2;
        this.f35493w = new int[2];
        this.f35494x = new int[2];
        this.f35495y = new int[2];
        this.f35481E = new nz2();
        this.f35483a = v7bVar;
        iz2 iz2Var = new iz2(this, context);
        this.f35487e = iz2Var;
        d03 d03Var = d03.f10810h;
        this.f35485c = new C1545sm(iz2Var, 0L, 320L, d03Var);
        this.f35486d = new C1545sm(iz2Var, 0L, 320L, d03Var);
        final byte b2 = 1;
        bz2 bz2Var = new bz2(this, context, b2);
        this.f35489h = bz2Var;
        bz2Var.setListener(new ak9((Object) this, (byte) 22));
        addView(bz2Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f35488f = frameLayout;
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        mz2 mz2Var = new mz2(context);
        this.f35490n = mz2Var;
        mz2Var.setListener(new cz2(this, b2));
        frameLayout.addView(mz2Var, ame.m1237d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 52.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f35491r = frameLayout2;
        frameLayout.addView(frameLayout2, ame.m1237d(-1, 52.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        op2.m17885r(textView, 1, 14.0f);
        final byte b3 = 0;
        textView.setBackground(gkb.m9602f0(-12763843, 0, -1));
        textView.setTextColor(-1);
        textView.setText(s76.m24195M0(2131752563, null));
        textView.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        frameLayout2.addView(textView, ame.m1238e(-2, -1, zk7.f90835y1));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: hz2

            /* renamed from: b */
            public final /* synthetic */ jz2 f28432b;

            {
                this.f28432b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                jz2 jz2Var = this.f28432b;
                switch (b4) {
                    case 0:
                        ((s7b) jz2Var).f65724G.m8514l0(-1, false, true);
                        break;
                    case 1:
                        jz2Var.f35489h.m27207l(true);
                        mz2 mz2Var2 = jz2Var.f35490n;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.m16024b(0.0f);
                        break;
                    default:
                        m78 m78Var = jz2Var.f35484b;
                        if (m78Var != null) {
                            m78Var.f41445J0 = new ck6();
                            jz2Var.f35489h.m27200a(jz2Var.f35484b.f41445J0);
                            m78 m78Var2 = jz2Var.f35484b;
                            m78Var2.f41445J0.f8820z = m78Var2.getOrientation();
                            jz2Var.f35484b.mo7119k();
                            jz2Var.f35484b.requestLayout();
                            jz2Var.f35484b.f41437B0.requestLayout();
                            jz2Var.f35484b.f41437B0.invalidate();
                            jz2Var.f35484b.f41437B0.post(new gb2(jz2Var, (byte) 21));
                        }
                        ((s7b) jz2Var).f65724G.m8514l0(-1, false, true);
                        break;
                }
            }
        });
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setBackground(gkb.m9602f0(-12763843, 0, -1));
        textView2.setTextColor(-1);
        textView2.setText(s76.m24195M0(2131751654, null));
        textView2.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        frameLayout2.addView(textView2, ame.m1238e(-2, -1, zk7.f90821w1));
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: hz2

            /* renamed from: b */
            public final /* synthetic */ jz2 f28432b;

            {
                this.f28432b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                jz2 jz2Var = this.f28432b;
                switch (b4) {
                    case 0:
                        ((s7b) jz2Var).f65724G.m8514l0(-1, false, true);
                        break;
                    case 1:
                        jz2Var.f35489h.m27207l(true);
                        mz2 mz2Var2 = jz2Var.f35490n;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.m16024b(0.0f);
                        break;
                    default:
                        m78 m78Var = jz2Var.f35484b;
                        if (m78Var != null) {
                            m78Var.f41445J0 = new ck6();
                            jz2Var.f35489h.m27200a(jz2Var.f35484b.f41445J0);
                            m78 m78Var2 = jz2Var.f35484b;
                            m78Var2.f41445J0.f8820z = m78Var2.getOrientation();
                            jz2Var.f35484b.mo7119k();
                            jz2Var.f35484b.requestLayout();
                            jz2Var.f35484b.f41437B0.requestLayout();
                            jz2Var.f35484b.f41437B0.invalidate();
                            jz2Var.f35484b.f41437B0.post(new gb2(jz2Var, (byte) 21));
                        }
                        ((s7b) jz2Var).f65724G.m8514l0(-1, false, true);
                        break;
                }
            }
        });
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setBackground(gkb.m9602f0(-12763843, 0, -1));
        textView3.setTextColor(-15098625);
        textView3.setText(s76.m24195M0(2131744217, null));
        textView3.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        frameLayout2.addView(textView3, ame.m1238e(-2, -1, zk7.f90499A1));
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: hz2

            /* renamed from: b */
            public final /* synthetic */ jz2 f28432b;

            {
                this.f28432b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                jz2 jz2Var = this.f28432b;
                switch (b4) {
                    case 0:
                        ((s7b) jz2Var).f65724G.m8514l0(-1, false, true);
                        break;
                    case 1:
                        jz2Var.f35489h.m27207l(true);
                        mz2 mz2Var2 = jz2Var.f35490n;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.m16024b(0.0f);
                        break;
                    default:
                        m78 m78Var = jz2Var.f35484b;
                        if (m78Var != null) {
                            m78Var.f41445J0 = new ck6();
                            jz2Var.f35489h.m27200a(jz2Var.f35484b.f41445J0);
                            m78 m78Var2 = jz2Var.f35484b;
                            m78Var2.f41445J0.f8820z = m78Var2.getOrientation();
                            jz2Var.f35484b.mo7119k();
                            jz2Var.f35484b.requestLayout();
                            jz2Var.f35484b.f41437B0.requestLayout();
                            jz2Var.f35484b.f41437B0.invalidate();
                            jz2Var.f35484b.f41437B0.post(new gb2(jz2Var, (byte) 21));
                        }
                        ((s7b) jz2Var).f65724G.m8514l0(-1, false, true);
                        break;
                }
            }
        });
        new LinearLayout(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentHeight() {
        m78 m78Var = this.f35484b;
        if (m78Var == null) {
            return 1;
        }
        return (m78Var.getOrientation() == 90 || this.f35484b.getOrientation() == 270) ? this.f35484b.getContentWidth() : this.f35484b.getContentHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentWidth() {
        m78 m78Var = this.f35484b;
        if (m78Var == null) {
            return 1;
        }
        return (m78Var.getOrientation() == 90 || this.f35484b.getOrientation() == 270) ? this.f35484b.getContentHeight() : this.f35484b.getContentWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getAppearProgress() {
        return this.f35492s;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float m16645M = AbstractC1097nl.m16645M(52.0f);
        bz2 bz2Var = this.f35489h;
        bz2Var.setTopPadding(m16645M);
        bz2Var.setBottomPadding(AbstractC1097nl.m16645M(116.0f) + this.f35488f.getPaddingBottom());
        super.onLayout(z, i, i2, i3, i4);
    }

    public void set(m78 m78Var) {
        if (m78Var == null) {
            return;
        }
        this.f35484b = m78Var;
        setVisibility(0);
        this.f35482F = false;
        bz2 bz2Var = this.f35489h;
        bz2Var.f74757K = true;
        getLocationOnScreen(this.f35493w);
        this.f35483a.getLocationOnScreen(this.f35494x);
        m78Var.getLocationOnScreen(this.f35495y);
        ck6 ck6Var = m78Var.f41445J0;
        if (ck6Var == null) {
            ck6Var = null;
        }
        bz2Var.m27210p(m78Var.getOrientation(), this.f35481E, ck6Var);
        float rotation = bz2Var.getRotation();
        mz2 mz2Var = this.f35490n;
        mz2Var.setRotation(rotation);
        C1545sm c1545sm = this.f35485c;
        if (ck6Var != null) {
            mz2Var.m16024b(ck6Var.f8806d);
            mz2Var.setRotated(ck6Var.f8811k != 0);
            mz2Var.setMirrored(ck6Var.f8812l);
            c1545sm.m24801f(ck6Var.f8812l, false);
        } else {
            mz2Var.m16024b(0.0f);
            mz2Var.setRotated(false);
            mz2Var.setMirrored(false);
            c1545sm.getClass();
            c1545sm.m24800e(false, 0.0f);
        }
        bz2Var.m27212r(false);
        iz2 iz2Var = this.f35487e;
        iz2Var.setVisibility(0);
        iz2Var.invalidate();
    }

    public void setAppearProgress(float f) {
        if (Math.abs(this.f35492s - f) < 0.001f) {
            return;
        }
        this.f35492s = f;
        this.f35487e.invalidate();
        bz2 bz2Var = this.f35489h;
        CropAreaView cropAreaView = bz2Var.f74763a;
        CropAreaView cropAreaView2 = bz2Var.f74763a;
        cropAreaView.setDimAlpha(0.5f * f);
        cropAreaView2.setFrameAlpha(f);
        cropAreaView2.invalidate();
    }
}
