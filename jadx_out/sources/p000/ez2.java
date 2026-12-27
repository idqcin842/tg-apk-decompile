package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ez2 extends FrameLayout {

    /* renamed from: E */
    public boolean f16935E;

    /* renamed from: a */
    public final v7b f16936a;

    /* renamed from: b */
    public final C1545sm f16937b;

    /* renamed from: c */
    public final C1545sm f16938c;

    /* renamed from: d */
    public final dz2 f16939d;

    /* renamed from: e */
    public final FrameLayout f16940e;

    /* renamed from: f */
    public final bz2 f16941f;

    /* renamed from: h */
    public final mz2 f16942h;

    /* renamed from: n */
    public final FrameLayout f16943n;

    /* renamed from: r */
    public float f16944r;

    /* renamed from: s */
    public final int[] f16945s;

    /* renamed from: w */
    public final int[] f16946w;

    /* renamed from: x */
    public final nz2 f16947x;

    /* renamed from: y */
    public o4b f16948y;

    public ez2(Context context, v7b v7bVar) {
        super(context);
        this.f16944r = 0.0f;
        final byte b = 2;
        this.f16945s = new int[2];
        this.f16946w = new int[2];
        this.f16947x = new nz2();
        this.f16936a = v7bVar;
        dz2 dz2Var = new dz2(this, context);
        this.f16939d = dz2Var;
        d03 d03Var = d03.f10810h;
        this.f16937b = new C1545sm(dz2Var, 0L, 320L, d03Var);
        this.f16938c = new C1545sm(this, 0L, 360L, d03Var);
        final byte b2 = 0;
        bz2 bz2Var = new bz2(this, context, b2);
        this.f16941f = bz2Var;
        bz2Var.setListener(new x5d(this, (byte) 21));
        addView(bz2Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f16940e = frameLayout;
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        mz2 mz2Var = new mz2(context);
        this.f16942h = mz2Var;
        mz2Var.setListener(new cz2(this, b2));
        frameLayout.addView(mz2Var, ame.m1237d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 52.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f16943n = frameLayout2;
        frameLayout.addView(frameLayout2, ame.m1237d(-1, 52.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        final byte b3 = 1;
        op2.m17885r(textView, 1, 14.0f);
        textView.setBackground(gkb.m9602f0(-12763843, 0, -1));
        textView.setTextColor(-1);
        textView.setText(s76.m24195M0(2131752563, null));
        textView.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        frameLayout2.addView(textView, ame.m1238e(-2, -1, zk7.f90835y1));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: az2

            /* renamed from: b */
            public final /* synthetic */ ez2 f4041b;

            {
                this.f4041b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                ez2 ez2Var = this.f4041b;
                switch (b4) {
                    case 0:
                        ((r7b) ez2Var).f62445F.m8514l0(-1, false, true);
                        break;
                    case 1:
                        ez2Var.f16941f.m27207l(true);
                        mz2 mz2Var2 = ez2Var.f16942h;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.m16024b(0.0f);
                        ez2Var.f16939d.invalidate();
                        break;
                    default:
                        o4b o4bVar = ez2Var.f16948y;
                        if (o4bVar != null) {
                            o4bVar.f47883m0 = new ck6();
                            ez2Var.f16941f.m27200a(ez2Var.f16948y.f47883m0);
                            o4b o4bVar2 = ez2Var.f16948y;
                            o4bVar2.f47883m0.f8820z = o4bVar2.f47833Q;
                        }
                        ((r7b) ez2Var).f62445F.m8514l0(-1, false, true);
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
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: az2

            /* renamed from: b */
            public final /* synthetic */ ez2 f4041b;

            {
                this.f4041b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                ez2 ez2Var = this.f4041b;
                switch (b4) {
                    case 0:
                        ((r7b) ez2Var).f62445F.m8514l0(-1, false, true);
                        break;
                    case 1:
                        ez2Var.f16941f.m27207l(true);
                        mz2 mz2Var2 = ez2Var.f16942h;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.m16024b(0.0f);
                        ez2Var.f16939d.invalidate();
                        break;
                    default:
                        o4b o4bVar = ez2Var.f16948y;
                        if (o4bVar != null) {
                            o4bVar.f47883m0 = new ck6();
                            ez2Var.f16941f.m27200a(ez2Var.f16948y.f47883m0);
                            o4b o4bVar2 = ez2Var.f16948y;
                            o4bVar2.f47883m0.f8820z = o4bVar2.f47833Q;
                        }
                        ((r7b) ez2Var).f62445F.m8514l0(-1, false, true);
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
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: az2

            /* renamed from: b */
            public final /* synthetic */ ez2 f4041b;

            {
                this.f4041b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                ez2 ez2Var = this.f4041b;
                switch (b4) {
                    case 0:
                        ((r7b) ez2Var).f62445F.m8514l0(-1, false, true);
                        break;
                    case 1:
                        ez2Var.f16941f.m27207l(true);
                        mz2 mz2Var2 = ez2Var.f16942h;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.m16024b(0.0f);
                        ez2Var.f16939d.invalidate();
                        break;
                    default:
                        o4b o4bVar = ez2Var.f16948y;
                        if (o4bVar != null) {
                            o4bVar.f47883m0 = new ck6();
                            ez2Var.f16941f.m27200a(ez2Var.f16948y.f47883m0);
                            o4b o4bVar2 = ez2Var.f16948y;
                            o4bVar2.f47883m0.f8820z = o4bVar2.f47833Q;
                        }
                        ((r7b) ez2Var).f62445F.m8514l0(-1, false, true);
                        break;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentHeight() {
        o4b o4bVar = this.f16948y;
        if (o4bVar == null) {
            return 1;
        }
        int i = o4bVar.f47833Q;
        v7b v7bVar = this.f16936a;
        return (i == 90 || i == 270) ? v7bVar.getContentWidth() : v7bVar.getContentHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentWidth() {
        o4b o4bVar = this.f16948y;
        if (o4bVar == null) {
            return 1;
        }
        int i = o4bVar.f47833Q;
        v7b v7bVar = this.f16936a;
        return (i == 90 || i == 270) ? v7bVar.getContentHeight() : v7bVar.getContentWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getAppearProgress() {
        return this.f16944r;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f16941f.setBottomPadding(AbstractC1097nl.m16645M(116.0f) + this.f16940e.getPaddingBottom());
        super.onLayout(z, i, i2, i3, i4);
    }

    public void setAppearProgress(float f) {
        if (Math.abs(this.f16944r - f) < 0.001f) {
            return;
        }
        this.f16944r = f;
        dz2 dz2Var = this.f16939d;
        dz2Var.setAlpha(f);
        dz2Var.invalidate();
        bz2 bz2Var = this.f16941f;
        CropAreaView cropAreaView = bz2Var.f74763a;
        CropAreaView cropAreaView2 = bz2Var.f74763a;
        cropAreaView.setDimAlpha(0.5f * f);
        cropAreaView2.setFrameAlpha(f);
        cropAreaView2.invalidate();
        this.f16936a.invalidate();
    }

    public void setEntry(o4b o4bVar) {
        if (o4bVar == null) {
            return;
        }
        this.f16948y = o4bVar;
        this.f16935E = false;
        bz2 bz2Var = this.f16941f;
        bz2Var.f74757K = true;
        getLocationOnScreen(this.f16945s);
        int[] iArr = this.f16946w;
        v7b v7bVar = this.f16936a;
        v7bVar.getLocationOnScreen(iArr);
        ck6 ck6Var = o4bVar.f47883m0;
        if (ck6Var == null) {
            ck6Var = null;
        }
        bz2Var.m27210p(o4bVar.f47833Q, this.f16947x, ck6Var);
        float rotation = bz2Var.getRotation();
        mz2 mz2Var = this.f16942h;
        mz2Var.setRotation(rotation);
        C1545sm c1545sm = this.f16937b;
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
        this.f16938c.m24800e(true, r5.f47356i);
        dz2 dz2Var = this.f16939d;
        dz2Var.setVisibility(0);
        dz2Var.invalidate();
        v7bVar.setCropEditorDrawing(this);
    }
}
