package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ez2 extends FrameLayout {
    public boolean E;
    public final v7b a;
    public final sm b;
    public final sm c;
    public final dz2 d;
    public final FrameLayout e;
    public final bz2 f;
    public final mz2 h;
    public final FrameLayout n;
    public float r;
    public final int[] s;
    public final int[] w;
    public final nz2 x;
    public o4b y;

    public ez2(Context context, v7b v7bVar) {
        super(context);
        this.r = 0.0f;
        final byte b = 2;
        this.s = new int[2];
        this.w = new int[2];
        this.x = new nz2();
        this.a = v7bVar;
        dz2 dz2Var = new dz2(this, context);
        this.d = dz2Var;
        d03 d03Var = d03.h;
        this.b = new sm(dz2Var, 0L, 320L, d03Var);
        this.c = new sm(this, 0L, 360L, d03Var);
        final byte b2 = 0;
        bz2 bz2Var = new bz2(this, context, b2);
        this.f = bz2Var;
        bz2Var.setListener(new x5d(this, (byte) 21));
        addView(bz2Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        mz2 mz2Var = new mz2(context);
        this.h = mz2Var;
        mz2Var.setListener(new cz2(this, b2));
        frameLayout.addView(mz2Var, ame.d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 52.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.n = frameLayout2;
        frameLayout.addView(frameLayout2, ame.d(-1, 52.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        final byte b3 = 1;
        op2.r(textView, 1, 14.0f);
        textView.setBackground(gkb.f0(-12763843, 0, -1));
        textView.setTextColor(-1);
        textView.setText(s76.M0(2131752563, null));
        textView.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        frameLayout2.addView(textView, ame.e(-2, -1, zk7.y1));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: az2
            public final /* synthetic */ ez2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                ez2 ez2Var = this.b;
                switch (b4) {
                    case 0:
                        ((r7b) ez2Var).F.l0(-1, false, true);
                        break;
                    case 1:
                        ez2Var.f.l(true);
                        mz2 mz2Var2 = ez2Var.h;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.b(0.0f);
                        ez2Var.d.invalidate();
                        break;
                    default:
                        o4b o4bVar = ez2Var.y;
                        if (o4bVar != null) {
                            o4bVar.m0 = new ck6();
                            ez2Var.f.a(ez2Var.y.m0);
                            o4b o4bVar2 = ez2Var.y;
                            o4bVar2.m0.z = o4bVar2.Q;
                        }
                        ((r7b) ez2Var).F.l0(-1, false, true);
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
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: az2
            public final /* synthetic */ ez2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                ez2 ez2Var = this.b;
                switch (b4) {
                    case 0:
                        ((r7b) ez2Var).F.l0(-1, false, true);
                        break;
                    case 1:
                        ez2Var.f.l(true);
                        mz2 mz2Var2 = ez2Var.h;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.b(0.0f);
                        ez2Var.d.invalidate();
                        break;
                    default:
                        o4b o4bVar = ez2Var.y;
                        if (o4bVar != null) {
                            o4bVar.m0 = new ck6();
                            ez2Var.f.a(ez2Var.y.m0);
                            o4b o4bVar2 = ez2Var.y;
                            o4bVar2.m0.z = o4bVar2.Q;
                        }
                        ((r7b) ez2Var).F.l0(-1, false, true);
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
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: az2
            public final /* synthetic */ ez2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                ez2 ez2Var = this.b;
                switch (b4) {
                    case 0:
                        ((r7b) ez2Var).F.l0(-1, false, true);
                        break;
                    case 1:
                        ez2Var.f.l(true);
                        mz2 mz2Var2 = ez2Var.h;
                        mz2Var2.setRotated(false);
                        mz2Var2.setMirrored(false);
                        mz2Var2.b(0.0f);
                        ez2Var.d.invalidate();
                        break;
                    default:
                        o4b o4bVar = ez2Var.y;
                        if (o4bVar != null) {
                            o4bVar.m0 = new ck6();
                            ez2Var.f.a(ez2Var.y.m0);
                            o4b o4bVar2 = ez2Var.y;
                            o4bVar2.m0.z = o4bVar2.Q;
                        }
                        ((r7b) ez2Var).F.l0(-1, false, true);
                        break;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentHeight() {
        o4b o4bVar = this.y;
        if (o4bVar == null) {
            return 1;
        }
        int i = o4bVar.Q;
        v7b v7bVar = this.a;
        return (i == 90 || i == 270) ? v7bVar.getContentWidth() : v7bVar.getContentHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentWidth() {
        o4b o4bVar = this.y;
        if (o4bVar == null) {
            return 1;
        }
        int i = o4bVar.Q;
        v7b v7bVar = this.a;
        return (i == 90 || i == 270) ? v7bVar.getContentHeight() : v7bVar.getContentWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getAppearProgress() {
        return this.r;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f.setBottomPadding(nl.M(116.0f) + this.e.getPaddingBottom());
        super.onLayout(z, i, i2, i3, i4);
    }

    public void setAppearProgress(float f) {
        if (Math.abs(this.r - f) < 0.001f) {
            return;
        }
        this.r = f;
        dz2 dz2Var = this.d;
        dz2Var.setAlpha(f);
        dz2Var.invalidate();
        bz2 bz2Var = this.f;
        CropAreaView cropAreaView = bz2Var.a;
        CropAreaView cropAreaView2 = bz2Var.a;
        cropAreaView.setDimAlpha(0.5f * f);
        cropAreaView2.setFrameAlpha(f);
        cropAreaView2.invalidate();
        this.a.invalidate();
    }

    public void setEntry(o4b o4bVar) {
        if (o4bVar == null) {
            return;
        }
        this.y = o4bVar;
        this.E = false;
        bz2 bz2Var = this.f;
        bz2Var.K = true;
        getLocationOnScreen(this.s);
        int[] iArr = this.w;
        v7b v7bVar = this.a;
        v7bVar.getLocationOnScreen(iArr);
        ck6 ck6Var = o4bVar.m0;
        if (ck6Var == null) {
            ck6Var = null;
        }
        bz2Var.p(o4bVar.Q, this.x, ck6Var);
        float rotation = bz2Var.getRotation();
        mz2 mz2Var = this.h;
        mz2Var.setRotation(rotation);
        sm smVar = this.b;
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
        this.c.e(true, r5.i);
        dz2 dz2Var = this.d;
        dz2Var.setVisibility(0);
        dz2Var.invalidate();
        v7bVar.setCropEditorDrawing(this);
    }
}
