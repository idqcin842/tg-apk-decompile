package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zg9 extends View implements iib {
    public boolean E;
    public i19 F;
    public final int a;
    public ckb b;
    public w07 c;
    public TL_iv.RichMessage d;
    public hi9 e;
    public int f;
    public int h;
    public int n;
    public int r;
    public boolean s;
    public jib w;
    public int x;
    public int y;

    public zg9(int i, ckb ckbVar, Context context) {
        super(context);
        this.x = -1;
        this.y = -1;
        this.E = true;
        this.a = i;
        this.b = ckbVar;
        zk7.i(this);
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        if (this.e != null) {
            int i = this.f;
            int i2 = this.h;
            for (int i3 = 0; i3 < this.e.n.size(); i3++) {
                arrayList.add(new mi9((tib) this.e.n.get(i3), i, i2, (byte) 3));
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        hi9 hi9Var = this.e;
        if (hi9Var != null) {
            hi9Var.b(this);
            this.e.a0(0);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        hi9 hi9Var = this.e;
        if (hi9Var != null) {
            hi9Var.f(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.e != null) {
            float height = (getHeight() - this.h) - this.r;
            boolean z = this.e.t() > (getHeight() - this.h) - this.r;
            canvas.save();
            if (z) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
            }
            canvas.translate(this.f, this.h);
            hi9 hi9Var = this.e;
            hi9Var.R(this.f, Math.max(0, (getWidth() - this.e.C) - this.f));
            hi9Var.w.linkColor = gkb.w0(hi9Var.D() ? gkb.Yc : gkb.Xc, hi9Var.D);
            hi9Var.h(canvas, null, height > 0.0f, 0.0f, height);
            if (this.e.B()) {
                this.e.i(canvas, null);
            }
            if (z) {
                canvas.translate(-this.f, -this.h);
                canvas.save();
                RectF rectF = nl.P;
                rectF.set(0.0f, getHeight() - nl.M(24.0f), getWidth(), getHeight());
                this.e.z.t(canvas, rectF, 3, 1.0f);
                canvas.restore();
                canvas.restore();
            }
            canvas.restore();
            jib jibVar = this.w;
            if (jibVar == null || !jibVar.w()) {
                return;
            }
            int i = this.f;
            int i2 = this.h;
            for (int i3 = 0; i3 < this.e.n.size(); i3++) {
                tib tibVar = (tib) this.e.n.get(i3);
                canvas.save();
                canvas.translate(tibVar.getX() + i, tibVar.getY() + i2);
                this.w.Y(canvas, this, i3);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        TL_iv.RichMessage richMessage;
        int size = View.MeasureSpec.getSize(i);
        int i3 = (size - this.f) - this.n;
        if (i3 <= 0 || (richMessage = this.d) == null) {
            this.e = null;
        } else {
            hi9 hi9Var = this.e;
            if (hi9Var == null || hi9Var.K(richMessage, i3)) {
                hi9 hi9Var2 = this.e;
                if (hi9Var2 != null) {
                    hi9Var2.f(this);
                }
                hi9 hi9Var3 = new hi9(this.c, i3, (hi9) null);
                this.e = hi9Var3;
                hi9Var3.O = this.s;
                hi9Var3.D = this.b;
                hi9Var3.v = true;
                hi9Var3.c(null, null);
                if (isAttachedToWindow()) {
                    this.e.b(this);
                    this.e.a0(0);
                }
            }
        }
        hi9 hi9Var4 = this.e;
        int t = (hi9Var4 != null ? hi9Var4.t() : 0) + this.h + this.r;
        int i4 = this.y;
        if (i4 > 0 && t > i4) {
            t = i4;
        }
        int i5 = this.x;
        if (i5 > 0 && t < i5) {
            t = i5;
        }
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            t = Math.min(t, View.MeasureSpec.getSize(i2));
        } else if (mode == 1073741824) {
            t = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(size, t);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Runnable runnable;
        if (!this.E) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.w != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.w.j0(this, (int) motionEvent.getX(), (int) motionEvent.getY());
                i19 i19Var = this.F;
                if (i19Var == null) {
                    i19Var = new i19(this, (byte) 14);
                    this.F = i19Var;
                }
                removeCallbacks(i19Var);
                postDelayed(this.F, ViewConfiguration.getLongPressTimeout());
            } else if ((action == 1 || action == 2 || action == 3) && (runnable = this.F) != null) {
                removeCallbacks(runnable);
            }
        }
        if (this.e != null) {
            motionEvent.offsetLocation(-this.f, -this.h);
            boolean L = this.e.L(motionEvent);
            motionEvent.offsetLocation(this.f, this.h);
            if (L) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void set(TL_iv.RichMessage richMessage) {
        if (this.d == richMessage) {
            return;
        }
        this.d = richMessage;
        w07 w07Var = this.c;
        if (w07Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            w07 w07Var2 = new w07(this.a, tL_message, false, false);
            this.c = w07Var2;
            w07Var = w07Var2;
        }
        w07Var.k.rich_message = richMessage;
        hi9 hi9Var = this.e;
        if (hi9Var != null) {
            hi9Var.f(this);
        }
        this.e = null;
        requestLayout();
        invalidate();
    }

    public void setAllowActions(boolean z) {
        this.E = z;
    }

    public void setMaxHeight(int i) {
        this.y = i;
    }

    public void setMinHeight(int i) {
        this.x = i;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        if (this.f == i && this.h == i2 && this.n == i3 && this.r == i4) {
            return;
        }
        this.f = i;
        this.h = i2;
        this.n = i3;
        this.r = i4;
        requestLayout();
        invalidate();
    }

    public void setResourcesProvider(ckb ckbVar) {
        this.b = ckbVar;
        hi9 hi9Var = this.e;
        if (hi9Var != null) {
            hi9Var.D = ckbVar;
        }
    }

    public void setTextSelectionHelper(jib jibVar) {
        this.w = jibVar;
    }

    public void setTranslationLoading(boolean z) {
        this.s = z;
        hi9 hi9Var = this.e;
        if (hi9Var != null) {
            hi9Var.O = z;
        }
        invalidate();
    }
}
