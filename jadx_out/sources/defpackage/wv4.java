package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wv4 extends FrameLayout implements gf6, s34, zjb {
    public static final RectF c0 = new RectF();
    public vv4 E;
    public TLRPC.TL_attachMenuBot F;
    public final TextPaint G;
    public boolean H;
    public float I;
    public boolean J;
    public float K;
    public boolean L;
    public Drawable M;
    public boolean N;
    public boolean O;
    public int P;
    public long Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public int V;
    public float W;
    public final TextView a;
    public TextPaint a0;
    public final kz8 b;
    public e90 b0;
    public qb0 c;
    public ckb d;
    public final Paint e;
    public final sn f;
    public final jj0 h;
    public final jj0 n;
    public final jj0 r;
    public int s;
    public int w;
    public int x;
    public boolean y;

    public wv4(Context context) {
        super(context);
        this.e = new Paint(1);
        this.h = new jj0(0, this, go.a, 320L, false);
        d03 d03Var = d03.h;
        this.n = new jj0(1, this, d03Var, 380L, false);
        this.r = new jj0(2, this, d03Var, 380L, false);
        this.W = 1.0f;
        kz8 kz8Var = new kz8(context);
        this.b = kz8Var;
        addView(kz8Var, ame.d(44, 44.0f, 49, 0.0f, -6.0f, 0.0f, 0.0f));
        kz8Var.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN));
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setTextSize(1, 12.0f);
        textView.setSingleLine();
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        this.G = new TextPaint(textView.getPaint());
        addView(textView, ame.d(-1, -2.0f, 49, 0.0f, 28.33f, 0.0f, 0.0f));
        sn snVar = new sn(false, false, false);
        this.f = snVar;
        snVar.x(nl.o());
        snVar.setCallback(this);
        snVar.b = 17;
        snVar.u(-1);
        snVar.w(nl.M(10.0f));
    }

    public static wv4 c(Context context, ckb ckbVar, vv4 vv4Var, int i) {
        wv4 wv4Var = new wv4(context);
        wv4Var.d = ckbVar;
        wv4Var.E = vv4Var;
        wv4Var.a.setText(s76.M0(i, null));
        wv4Var.b(false);
        wv4Var.b.setLayoutParams(ame.d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        wv4Var.x = gkb.w0(gkb.Rl, ckbVar);
        wv4Var.s = gkb.w0(gkb.Pl, ckbVar);
        wv4Var.w = gkb.w0(gkb.Ql, ckbVar);
        wv4Var.a();
        return wv4Var;
    }

    public final void a() {
        int i = this.x;
        int i2 = this.s;
        jj0 jj0Var = this.h;
        int f = fk2.f(jj0Var.e, i, i2);
        int f2 = fk2.f(jj0Var.e, this.x, this.w);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(f, PorterDuff.Mode.SRC_IN);
        qb0 qb0Var = this.c;
        if (qb0Var != null && this.N) {
            qb0Var.setColorFilter(porterDuffColorFilter);
            this.c.invalidate();
        }
        this.b.setColorFilter(porterDuffColorFilter);
        this.a.setTextColor(f2);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Rl));
        hashSet.add(Integer.valueOf(gkb.Pl));
        hashSet.add(Integer.valueOf(gkb.Ql));
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e1, code lost:
    
        if (r0 == false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(boolean r12) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wv4.b(boolean):void");
    }

    public final float d() {
        float measureText = this.G.measureText(this.a.getText().toString());
        return Math.min(nl.M(84.0f), (int) ((nl.U1(nl.O(16.0f), nl.M(8.0f), foe.a((measureText - nl.M(40.0f)) / nl.M(16.0f), 0.0f, 1.0f)) * 2.0f) + measureText));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = this.H ? this.I : getWidth();
        float f = this.J ? this.K : this.h.e;
        RectF rectF = c0;
        Paint paint = this.e;
        if (f > 0.0f && !this.L) {
            paint.setColor(gkb.r1(go.a.getInterpolation(f) * 0.09f, this.s));
            rectF.set(0.0f, 0.0f, width, getHeight());
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float a = foe.a(this.W, 0.0f, 1.0f) * nl.U1(0.6f, 1.0f, f);
            canvas.save();
            canvas.scale(a, a, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF, min, min, paint);
            canvas.restore();
        }
        float f2 = (this.y ? 1.0f : this.n.e) * this.W;
        boolean z = f2 > 0.0f;
        if (z) {
            canvas.saveLayer(0.0f, 0.0f, width, getHeight(), null);
        }
        super.dispatchDraw(canvas);
        if (f2 > 0.0f) {
            canvas.save();
            float O = nl.O(1.33f);
            float O2 = nl.O(11.0f) + (width / 2.0f);
            float O3 = nl.O(10.0f);
            float O4 = nl.O(16.0f);
            sn snVar = this.f;
            float max = Math.max(O4, snVar.c() + nl.M(8.0f));
            float O5 = nl.O(9.333f);
            float O6 = nl.O(8.0f);
            float f3 = max / 2.0f;
            float f4 = O4 / 2.0f;
            rectF.set((O2 - f3) - O, (O3 - f4) - O, f3 + O2 + O, f4 + O3 + O);
            canvas.scale(f2, f2, O2, O3);
            canvas.drawRoundRect(rectF, O5, O5, gkb.Em);
            rectF.inset(O, O);
            if (this.y) {
                if (this.M == null) {
                    this.M = getContext().getResources().getDrawable(R.drawable.star).mutate();
                }
                ui8.d().f(0.0f, 0.0f, nl.M(96.0f), nl.M(16.0f));
                canvas.drawRoundRect(rectF, O6, O6, ui8.d().e());
                int O7 = (int) (O2 - nl.O(7.0f));
                int O8 = (int) (O3 - nl.O(7.0f));
                this.M.setBounds(O7, O8, nl.M(14.0f) + O7, nl.M(14.0f) + O8);
                this.M.draw(canvas);
            } else {
                paint.setColor(fk2.f(this.r.e, gkb.x0(null, gkb.Wl, false), gkb.x0(null, gkb.r7, false)));
                canvas.drawRoundRect(rectF, O6, O6, paint);
                snVar.p(rectF);
                snVar.draw(canvas);
            }
            canvas.restore();
        }
        if (z) {
            canvas.restore();
        }
    }

    public final void e(String str, boolean z, boolean z2) {
        this.f.t(str, z2, true);
        this.n.a(!TextUtils.isEmpty(str), z2);
        this.r.a(z, z2);
    }

    public final void f(boolean z, boolean z2) {
        this.h.a(z, z2);
        b(z2);
        this.a.setTypeface(z ? nl.p1("fonts/rextrabold.ttf") : nl.o());
    }

    public final void g() {
        this.x = gkb.w0(gkb.Rl, this.d);
        this.s = gkb.w0(gkb.Pl, this.d);
        this.w = gkb.w0(gkb.Ql, this.d);
        a();
        invalidate();
    }

    public qb0 getBackupImageView() {
        return this.c;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.U) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(((int) d()) + this.V, TLObject.FLAG_30), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.H) {
            float measuredWidth = (this.I - getMeasuredWidth()) / 2.0f;
            this.b.setTranslationX(measuredWidth);
            this.a.setTranslationX(measuredWidth);
        }
    }

    public void setAdditionalWidth(int i) {
        this.V = i;
        this.U = true;
    }

    public void setAttachScale(float f) {
        TextView textView = this.a;
        textView.setScaleX(f);
        textView.setScaleY(f);
        kz8 kz8Var = this.b;
        kz8Var.setScaleX(f);
        kz8Var.setScaleY(f);
        qb0 qb0Var = this.c;
        if (qb0Var != null) {
            qb0Var.setScaleX(f);
            this.c.setScaleY(f);
        }
        this.W = f;
        invalidate();
    }

    public void setPremiumBadge(boolean z) {
        this.y = z;
    }

    public void setSkipDrawSelector(boolean z) {
        if (this.L != z) {
            this.L = z;
            invalidate();
        }
    }

    public void setTabAnimation(vv4 vv4Var) {
        this.E = vv4Var;
        this.F = null;
        this.P = 0;
        this.Q = 0L;
        this.S = false;
        this.b.a();
        b(false);
    }

    public void setText(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public void setTextSizeDp(float f) {
        float M = nl.M(f);
        TextView textView = this.a;
        if (textView.getTextSize() != M) {
            textView.setTextSize(1, f);
            this.G.setTextSize(M);
        }
    }

    public void setVisualWidth(float f) {
        this.H = true;
        if (this.I != f) {
            this.I = f;
            float measuredWidth = (f - getMeasuredWidth()) / 2.0f;
            this.b.setTranslationX(measuredWidth);
            this.a.setTranslationX(measuredWidth);
            invalidate();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        if (this.x == gkb.w0(gkb.Rl, this.d) && this.s == gkb.w0(gkb.Pl, this.d) && this.w == gkb.w0(gkb.Ql, this.d)) {
            return;
        }
        g();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            a();
        }
        invalidate();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
