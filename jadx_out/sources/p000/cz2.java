package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class cz2 extends FrameLayout {

    /* renamed from: H */
    public boolean f10219H;

    /* renamed from: a */
    public final g8b f10220a;

    /* renamed from: b */
    public final C1025ln f10221b;

    /* renamed from: c */
    public final C1025ln f10222c;

    /* renamed from: d */
    public final bz2 f10223d;

    /* renamed from: e */
    public final FrameLayout f10224e;

    /* renamed from: f */
    public final zy2 f10225f;

    /* renamed from: h */
    public final kz2 f10226h;

    /* renamed from: n */
    public final FrameLayout f10227n;

    /* renamed from: r */
    public float f10228r;

    /* renamed from: s */
    public final int[] f10229s;

    /* renamed from: w */
    public final int[] f10230w;

    /* renamed from: x */
    public final lz2 f10231x;

    /* renamed from: y */
    public d5b f10232y;

    public cz2(Context context, g8b g8bVar) {
        super(context);
        this.f10228r = 0.0f;
        final byte b = 2;
        this.f10229s = new int[2];
        this.f10230w = new int[2];
        this.f10231x = new lz2();
        this.f10220a = g8bVar;
        bz2 bz2Var = new bz2(this, context);
        this.f10223d = bz2Var;
        b03 b03Var = b03.f3708h;
        this.f10221b = new C1025ln(bz2Var, 0L, 320L, b03Var);
        this.f10222c = new C1025ln(this, 0L, 360L, b03Var);
        final byte b2 = 0;
        zy2 zy2Var = new zy2(this, context, b2);
        this.f10225f = zy2Var;
        zy2Var.setListener(new bh6(this));
        addView(zy2Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f10224e = frameLayout;
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        kz2 kz2Var = new kz2(context);
        this.f10226h = kz2Var;
        kz2Var.setListener(new az2(this, b2));
        frameLayout.addView(kz2Var, zch.m33988d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 52.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f10227n = frameLayout2;
        frameLayout.addView(frameLayout2, zch.m33988d(-1, 52.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        final byte b3 = 1;
        pp2.m23213s(textView, 1, 14.0f);
        textView.setBackground(w7e.m30844d0(-12763843, 0, -1));
        textView.setTextColor(-1);
        textView.setText(x96.m31732M0(2131752532, null));
        textView.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        frameLayout2.addView(textView, zch.m33989e(-2, -1, xm7.f86819y1));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: yy2

            /* renamed from: b */
            public final /* synthetic */ cz2 f91511b;

            {
                this.f91511b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                cz2 cz2Var = this.f91511b;
                switch (b4) {
                    case 0:
                        ((c8b) cz2Var).f7791I.m25454l0(-1, false, true);
                        break;
                    case 1:
                        cz2Var.f10225f.m27390l(true);
                        kz2 kz2Var2 = cz2Var.f10226h;
                        kz2Var2.setRotated(false);
                        kz2Var2.setMirrored(false);
                        kz2Var2.m14993b(0.0f);
                        cz2Var.f10223d.invalidate();
                        break;
                    default:
                        d5b d5bVar = cz2Var.f10232y;
                        if (d5bVar != null) {
                            d5bVar.f10893m0 = new zl6();
                            cz2Var.f10225f.m27383a(cz2Var.f10232y.f10893m0);
                            d5b d5bVar2 = cz2Var.f10232y;
                            d5bVar2.f10893m0.f93634z = d5bVar2.f10843Q;
                        }
                        ((c8b) cz2Var).f7791I.m25454l0(-1, false, true);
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
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: yy2

            /* renamed from: b */
            public final /* synthetic */ cz2 f91511b;

            {
                this.f91511b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                cz2 cz2Var = this.f91511b;
                switch (b4) {
                    case 0:
                        ((c8b) cz2Var).f7791I.m25454l0(-1, false, true);
                        break;
                    case 1:
                        cz2Var.f10225f.m27390l(true);
                        kz2 kz2Var2 = cz2Var.f10226h;
                        kz2Var2.setRotated(false);
                        kz2Var2.setMirrored(false);
                        kz2Var2.m14993b(0.0f);
                        cz2Var.f10223d.invalidate();
                        break;
                    default:
                        d5b d5bVar = cz2Var.f10232y;
                        if (d5bVar != null) {
                            d5bVar.f10893m0 = new zl6();
                            cz2Var.f10225f.m27383a(cz2Var.f10232y.f10893m0);
                            d5b d5bVar2 = cz2Var.f10232y;
                            d5bVar2.f10893m0.f93634z = d5bVar2.f10843Q;
                        }
                        ((c8b) cz2Var).f7791I.m25454l0(-1, false, true);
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
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: yy2

            /* renamed from: b */
            public final /* synthetic */ cz2 f91511b;

            {
                this.f91511b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                cz2 cz2Var = this.f91511b;
                switch (b4) {
                    case 0:
                        ((c8b) cz2Var).f7791I.m25454l0(-1, false, true);
                        break;
                    case 1:
                        cz2Var.f10225f.m27390l(true);
                        kz2 kz2Var2 = cz2Var.f10226h;
                        kz2Var2.setRotated(false);
                        kz2Var2.setMirrored(false);
                        kz2Var2.m14993b(0.0f);
                        cz2Var.f10223d.invalidate();
                        break;
                    default:
                        d5b d5bVar = cz2Var.f10232y;
                        if (d5bVar != null) {
                            d5bVar.f10893m0 = new zl6();
                            cz2Var.f10225f.m27383a(cz2Var.f10232y.f10893m0);
                            d5b d5bVar2 = cz2Var.f10232y;
                            d5bVar2.f10893m0.f93634z = d5bVar2.f10843Q;
                        }
                        ((c8b) cz2Var).f7791I.m25454l0(-1, false, true);
                        break;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentHeight() {
        d5b d5bVar = this.f10232y;
        if (d5bVar == null) {
            return 1;
        }
        int i = d5bVar.f10843Q;
        g8b g8bVar = this.f10220a;
        return (i == 90 || i == 270) ? g8bVar.getContentWidth() : g8bVar.getContentHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentWidth() {
        d5b d5bVar = this.f10232y;
        if (d5bVar == null) {
            return 1;
        }
        int i = d5bVar.f10843Q;
        g8b g8bVar = this.f10220a;
        return (i == 90 || i == 270) ? g8bVar.getContentHeight() : g8bVar.getContentWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getAppearProgress() {
        return this.f10228r;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f10225f.setBottomPadding(AbstractC0361gm.m8796M(116.0f) + this.f10224e.getPaddingBottom());
        super.onLayout(z, i, i2, i3, i4);
    }

    public void setAppearProgress(float f) {
        if (Math.abs(this.f10228r - f) < 0.001f) {
            return;
        }
        this.f10228r = f;
        bz2 bz2Var = this.f10223d;
        bz2Var.setAlpha(f);
        bz2Var.invalidate();
        zy2 zy2Var = this.f10225f;
        CropAreaView cropAreaView = zy2Var.f70757a;
        CropAreaView cropAreaView2 = zy2Var.f70757a;
        cropAreaView.setDimAlpha(0.5f * f);
        cropAreaView2.setFrameAlpha(f);
        cropAreaView2.invalidate();
        this.f10220a.invalidate();
    }

    public void setEntry(d5b d5bVar) {
        if (d5bVar == null) {
            return;
        }
        this.f10232y = d5bVar;
        this.f10219H = false;
        zy2 zy2Var = this.f10225f;
        zy2Var.f70751N = true;
        getLocationOnScreen(this.f10229s);
        int[] iArr = this.f10230w;
        g8b g8bVar = this.f10220a;
        g8bVar.getLocationOnScreen(iArr);
        zl6 zl6Var = d5bVar.f10893m0;
        if (zl6Var == null) {
            zl6Var = null;
        }
        zy2Var.m27393p(d5bVar.f10843Q, this.f10231x, zl6Var);
        float rotation = zy2Var.getRotation();
        kz2 kz2Var = this.f10226h;
        kz2Var.setRotation(rotation);
        C1025ln c1025ln = this.f10221b;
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
        this.f10222c.m15744f(true, r5.f42056i);
        bz2 bz2Var = this.f10223d;
        bz2Var.setVisibility(0);
        bz2Var.invalidate();
        g8bVar.setCropEditorDrawing(this);
    }
}
