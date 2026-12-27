package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class a90 extends FrameLayout {

    /* renamed from: E */
    public float f769E;

    /* renamed from: F */
    public float f770F;

    /* renamed from: G */
    public final /* synthetic */ b90 f771G;

    /* renamed from: a */
    public long f772a;

    /* renamed from: b */
    public TLRPC.Document f773b;

    /* renamed from: c */
    public final z80 f774c;

    /* renamed from: d */
    public final sx4 f775d;

    /* renamed from: e */
    public final sx4 f776e;

    /* renamed from: f */
    public float f777f;

    /* renamed from: h */
    public w80 f778h;

    /* renamed from: n */
    public boolean f779n;

    /* renamed from: r */
    public final PorterDuffColorFilter f780r;

    /* renamed from: s */
    public final C1545sm f781s;

    /* renamed from: w */
    public boolean f782w;

    /* renamed from: x */
    public float f783x;

    /* renamed from: y */
    public float f784y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a90(b90 b90Var, Activity activity) {
        super(activity);
        this.f771G = b90Var;
        this.f775d = new sx4();
        this.f776e = new sx4();
        this.f777f = 1.0f;
        this.f780r = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
        this.f781s = new C1545sm(200L, this, d03.f10809g);
        this.f783x = -1.0f;
        z80 z80Var = new z80((byte) 0, activity, this);
        this.f774c = z80Var;
        z80Var.getImageReceiver().m17952N(1);
        z80Var.getImageReceiver().f49892S0 = true;
        setClipChildren(false);
        addView(z80Var, ame.m1238e(70, 70, 17));
    }

    /* renamed from: a */
    public final void m488a(Canvas canvas, float f, float f2, float f3, float f4, Paint paint) {
        float f5 = this.f781s.f66986c;
        if (f5 == 0.0f) {
            canvas.drawCircle(f, f2, f4, paint);
            return;
        }
        float m16687U1 = AbstractC1097nl.m16687U1(f3, 0.0f, f5);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f - f4, f2 - f4, f + f4, f2 + f4);
        canvas.drawRoundRect(rectF, m16687U1, m16687U1, paint);
    }

    /* renamed from: b */
    public final void m489b(w80 w80Var, boolean z) {
        w80 w80Var2 = this.f778h;
        if (w80Var2 != null) {
            this.f776e.m24999d(w80Var2.f79835c, w80Var2.f79836d, w80Var2.f79837e, w80Var2.f79838f);
            this.f777f = 0.0f;
            this.f771G.f5042n = true;
        }
        this.f778h = w80Var;
        this.f779n = z;
        zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        a90 a90Var;
        Canvas canvas2;
        this.f769E = getMeasuredWidth() / 2.0f;
        this.f770F = getMeasuredHeight() / 2.0f;
        b90 b90Var = this.f771G;
        float measuredWidth = b90Var.f5027V ? getMeasuredWidth() * 0.3f : AbstractC1097nl.m16645M(50.0f);
        float f = this.f782w ? 1.0f : 0.0f;
        C1545sm c1545sm = this.f781s;
        c1545sm.m24800e(false, f);
        float f2 = this.f783x;
        if (f2 >= 0.0f) {
            c1545sm.m24800e(true, f2);
        }
        float m16687U1 = AbstractC1097nl.m16687U1(measuredWidth, getMeasuredWidth() / 2.0f, c1545sm.f66986c);
        this.f784y = m16687U1;
        this.f784y = AbstractC1097nl.m16687U1(m16687U1, AbstractC1097nl.m16645M(21.0f), b90Var.f5020O);
        this.f769E = AbstractC1097nl.m16687U1(this.f769E, (getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(21.0f), b90Var.f5020O);
        canvas.save();
        canvas.clipRect(0.0f, (-r2) / 2.0f, getMeasuredWidth(), (((b90Var.f5038d - b90Var.f5036c) / 2.0f) * b90Var.f5011F) + getMeasuredHeight());
        w80 w80Var = this.f778h;
        if (w80Var != null) {
            int i = w80Var.f79835c;
            int i2 = w80Var.f79836d;
            int i3 = w80Var.f79837e;
            int i4 = w80Var.f79838f;
            sx4 sx4Var = this.f775d;
            sx4Var.m24999d(i, i2, i3, i4);
            Paint paint = sx4Var.f67917c;
            float f3 = this.f769E;
            float f4 = this.f784y;
            float f5 = this.f770F;
            sx4Var.m24997b(f3 - f4, f5 - f4, f3 + f4, f5 + f4);
            if (this.f777f != 1.0f) {
                float f6 = this.f769E;
                float f7 = this.f784y;
                float f8 = f6 - f7;
                float f9 = this.f770F;
                float f10 = f9 - f7;
                float f11 = f6 + f7;
                float f12 = f9 + f7;
                sx4 sx4Var2 = this.f776e;
                sx4Var2.m24997b(f8, f10, f11, f12);
                Paint paint2 = sx4Var2.f67917c;
                paint2.setAlpha(zk7.f90703d4);
                a90Var = this;
                a90Var.m488a(canvas, this.f769E, this.f770F, measuredWidth, this.f784y, paint2);
                paint.setAlpha((int) (a90Var.f777f * 255.0f));
                a90Var.m488a(canvas, a90Var.f769E, a90Var.f770F, measuredWidth, a90Var.f784y, paint);
                float f13 = a90Var.f777f + 0.064f;
                a90Var.f777f = f13;
                if (f13 > 1.0f) {
                    a90Var.f777f = 1.0f;
                }
                a90Var.invalidate();
                canvas2 = canvas;
            } else {
                a90Var = this;
                paint.setAlpha(zk7.f90703d4);
                canvas2 = canvas;
                a90Var.m488a(canvas2, a90Var.f769E, a90Var.f770F, measuredWidth, a90Var.f784y, paint);
            }
        } else {
            a90Var = this;
            canvas2 = canvas;
        }
        float m16687U12 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16702X1(c1545sm.f66986c, b90Var.f5027V ? (int) ((measuredWidth * 2.0f) * 0.7f) : AbstractC1097nl.m16645M(70.0f), (int) (a90Var.getMeasuredWidth() * 0.7f)), (int) (AbstractC1097nl.m16645M(42.0f) * 0.7f), b90Var.f5020O) / 2.0f;
        z80 z80Var = a90Var.f774c;
        C0135cm c0135cm = z80Var.f59405e;
        if (c0135cm == null) {
            ImageReceiver imageReceiver = z80Var.f59401a;
            float f14 = a90Var.f769E - m16687U12;
            float f15 = a90Var.f770F - m16687U12;
            float f16 = m16687U12 * 2.0f;
            imageReceiver.m17981i0(f14, f15, f16, f16);
            z80Var.f59401a.m17997q0((int) (f16 * 0.13f));
            z80Var.f59401a.m17979h(canvas2, null);
            return;
        }
        C1581tl c1581tl = c0135cm.f9026k;
        if (c1581tl != null) {
            c1581tl.m17997q0((int) (2.0f * m16687U12 * 0.13f));
        }
        C0135cm c0135cm2 = z80Var.f59405e;
        float f17 = a90Var.f769E;
        float f18 = a90Var.f770F;
        c0135cm2.setBounds((int) (f17 - m16687U12), (int) (f18 - m16687U12), (int) (f17 + m16687U12), (int) (f18 + m16687U12));
        z80Var.f59405e.setColorFilter(a90Var.f780r);
        z80Var.f59405e.draw(canvas2);
    }

    public long getDuration() {
        z80 z80Var = this.f774c;
        ImageReceiver imageReceiver = z80Var.getImageReceiver();
        C0135cm c0135cm = z80Var.f59405e;
        if (c0135cm != null) {
            imageReceiver = c0135cm.f9026k;
        }
        if (imageReceiver == null || imageReceiver.m18012y() == null) {
            return 5000L;
        }
        return imageReceiver.m18012y().m11219n();
    }

    public ImageReceiver getImageReceiver() {
        z80 z80Var = this.f774c;
        ImageReceiver imageReceiver = z80Var.getImageReceiver();
        C0135cm c0135cm = z80Var.f59405e;
        if (c0135cm == null) {
            return imageReceiver;
        }
        C1581tl c1581tl = c0135cm.f9026k;
        c0135cm.setColorFilter(this.f780r);
        return c1581tl;
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        this.f771G.fragmentView.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f771G.f5027V) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(140.0f), TLObject.FLAG_30));
        }
    }

    public void setExpanded(boolean z) {
        C1581tl c1581tl;
        if (this.f782w == z) {
            return;
        }
        this.f782w = z;
        if (z) {
            z80 z80Var = this.f774c;
            C0135cm c0135cm = z80Var.f59405e;
            if (c0135cm != null && (c1581tl = c0135cm.f9026k) != null) {
                c1581tl.m18009w0(false);
            }
            z80Var.f59401a.m18009w0(false);
        }
        zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        invalidate();
    }
}
