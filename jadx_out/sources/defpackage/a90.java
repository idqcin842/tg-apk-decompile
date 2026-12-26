package defpackage;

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
    public float E;
    public float F;
    public final /* synthetic */ b90 G;
    public long a;
    public TLRPC.Document b;
    public final z80 c;
    public final sx4 d;
    public final sx4 e;
    public float f;
    public w80 h;
    public boolean n;
    public final PorterDuffColorFilter r;
    public final sm s;
    public boolean w;
    public float x;
    public float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a90(b90 b90Var, Activity activity) {
        super(activity);
        this.G = b90Var;
        this.d = new sx4();
        this.e = new sx4();
        this.f = 1.0f;
        this.r = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
        this.s = new sm(200L, this, d03.g);
        this.x = -1.0f;
        z80 z80Var = new z80((byte) 0, activity, this);
        this.c = z80Var;
        z80Var.getImageReceiver().N(1);
        z80Var.getImageReceiver().S0 = true;
        setClipChildren(false);
        addView(z80Var, ame.e(70, 70, 17));
    }

    public final void a(Canvas canvas, float f, float f2, float f3, float f4, Paint paint) {
        float f5 = this.s.c;
        if (f5 == 0.0f) {
            canvas.drawCircle(f, f2, f4, paint);
            return;
        }
        float U1 = nl.U1(f3, 0.0f, f5);
        RectF rectF = nl.P;
        rectF.set(f - f4, f2 - f4, f + f4, f2 + f4);
        canvas.drawRoundRect(rectF, U1, U1, paint);
    }

    public final void b(w80 w80Var, boolean z) {
        w80 w80Var2 = this.h;
        if (w80Var2 != null) {
            this.e.d(w80Var2.c, w80Var2.d, w80Var2.e, w80Var2.f);
            this.f = 0.0f;
            this.G.n = true;
        }
        this.h = w80Var;
        this.n = z;
        zk7.e().k(zk7.w4, new Object[0]);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        a90 a90Var;
        Canvas canvas2;
        this.E = getMeasuredWidth() / 2.0f;
        this.F = getMeasuredHeight() / 2.0f;
        b90 b90Var = this.G;
        float measuredWidth = b90Var.V ? getMeasuredWidth() * 0.3f : nl.M(50.0f);
        float f = this.w ? 1.0f : 0.0f;
        sm smVar = this.s;
        smVar.e(false, f);
        float f2 = this.x;
        if (f2 >= 0.0f) {
            smVar.e(true, f2);
        }
        float U1 = nl.U1(measuredWidth, getMeasuredWidth() / 2.0f, smVar.c);
        this.y = U1;
        this.y = nl.U1(U1, nl.M(21.0f), b90Var.O);
        this.E = nl.U1(this.E, (getMeasuredWidth() - nl.M(12.0f)) - nl.M(21.0f), b90Var.O);
        canvas.save();
        canvas.clipRect(0.0f, (-r2) / 2.0f, getMeasuredWidth(), (((b90Var.d - b90Var.c) / 2.0f) * b90Var.F) + getMeasuredHeight());
        w80 w80Var = this.h;
        if (w80Var != null) {
            int i = w80Var.c;
            int i2 = w80Var.d;
            int i3 = w80Var.e;
            int i4 = w80Var.f;
            sx4 sx4Var = this.d;
            sx4Var.d(i, i2, i3, i4);
            Paint paint = sx4Var.c;
            float f3 = this.E;
            float f4 = this.y;
            float f5 = this.F;
            sx4Var.b(f3 - f4, f5 - f4, f3 + f4, f5 + f4);
            if (this.f != 1.0f) {
                float f6 = this.E;
                float f7 = this.y;
                float f8 = f6 - f7;
                float f9 = this.F;
                float f10 = f9 - f7;
                float f11 = f6 + f7;
                float f12 = f9 + f7;
                sx4 sx4Var2 = this.e;
                sx4Var2.b(f8, f10, f11, f12);
                Paint paint2 = sx4Var2.c;
                paint2.setAlpha(zk7.d4);
                a90Var = this;
                a90Var.a(canvas, this.E, this.F, measuredWidth, this.y, paint2);
                paint.setAlpha((int) (a90Var.f * 255.0f));
                a90Var.a(canvas, a90Var.E, a90Var.F, measuredWidth, a90Var.y, paint);
                float f13 = a90Var.f + 0.064f;
                a90Var.f = f13;
                if (f13 > 1.0f) {
                    a90Var.f = 1.0f;
                }
                a90Var.invalidate();
                canvas2 = canvas;
            } else {
                a90Var = this;
                paint.setAlpha(zk7.d4);
                canvas2 = canvas;
                a90Var.a(canvas2, a90Var.E, a90Var.F, measuredWidth, a90Var.y, paint);
            }
        } else {
            a90Var = this;
            canvas2 = canvas;
        }
        float U12 = nl.U1(nl.X1(smVar.c, b90Var.V ? (int) ((measuredWidth * 2.0f) * 0.7f) : nl.M(70.0f), (int) (a90Var.getMeasuredWidth() * 0.7f)), (int) (nl.M(42.0f) * 0.7f), b90Var.O) / 2.0f;
        z80 z80Var = a90Var.c;
        cm cmVar = z80Var.e;
        if (cmVar == null) {
            ImageReceiver imageReceiver = z80Var.a;
            float f14 = a90Var.E - U12;
            float f15 = a90Var.F - U12;
            float f16 = U12 * 2.0f;
            imageReceiver.i0(f14, f15, f16, f16);
            z80Var.a.q0((int) (f16 * 0.13f));
            z80Var.a.h(canvas2, null);
            return;
        }
        tl tlVar = cmVar.k;
        if (tlVar != null) {
            tlVar.q0((int) (2.0f * U12 * 0.13f));
        }
        cm cmVar2 = z80Var.e;
        float f17 = a90Var.E;
        float f18 = a90Var.F;
        cmVar2.setBounds((int) (f17 - U12), (int) (f18 - U12), (int) (f17 + U12), (int) (f18 + U12));
        z80Var.e.setColorFilter(a90Var.r);
        z80Var.e.draw(canvas2);
    }

    public long getDuration() {
        z80 z80Var = this.c;
        ImageReceiver imageReceiver = z80Var.getImageReceiver();
        cm cmVar = z80Var.e;
        if (cmVar != null) {
            imageReceiver = cmVar.k;
        }
        if (imageReceiver == null || imageReceiver.y() == null) {
            return 5000L;
        }
        return imageReceiver.y().n();
    }

    public ImageReceiver getImageReceiver() {
        z80 z80Var = this.c;
        ImageReceiver imageReceiver = z80Var.getImageReceiver();
        cm cmVar = z80Var.e;
        if (cmVar == null) {
            return imageReceiver;
        }
        tl tlVar = cmVar.k;
        cmVar.setColorFilter(this.r);
        return tlVar;
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        this.G.fragmentView.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.G.V) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(140.0f), TLObject.FLAG_30));
        }
    }

    public void setExpanded(boolean z) {
        tl tlVar;
        if (this.w == z) {
            return;
        }
        this.w = z;
        if (z) {
            z80 z80Var = this.c;
            cm cmVar = z80Var.e;
            if (cmVar != null && (tlVar = cmVar.k) != null) {
                tlVar.w0(false);
            }
            z80Var.a.w0(false);
        }
        zk7.e().k(zk7.w4, new Object[0]);
        invalidate();
    }
}
