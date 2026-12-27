package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zg9 extends View implements iib {

    /* renamed from: E */
    public boolean f90167E;

    /* renamed from: F */
    public i19 f90168F;

    /* renamed from: a */
    public final int f90169a;

    /* renamed from: b */
    public ckb f90170b;

    /* renamed from: c */
    public w07 f90171c;

    /* renamed from: d */
    public TL_iv.RichMessage f90172d;

    /* renamed from: e */
    public hi9 f90173e;

    /* renamed from: f */
    public int f90174f;

    /* renamed from: h */
    public int f90175h;

    /* renamed from: n */
    public int f90176n;

    /* renamed from: r */
    public int f90177r;

    /* renamed from: s */
    public boolean f90178s;

    /* renamed from: w */
    public jib f90179w;

    /* renamed from: x */
    public int f90180x;

    /* renamed from: y */
    public int f90181y;

    public zg9(int i, ckb ckbVar, Context context) {
        super(context);
        this.f90180x = -1;
        this.f90181y = -1;
        this.f90167E = true;
        this.f90169a = i;
        this.f90170b = ckbVar;
        zk7.m32465i(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        if (this.f90173e != null) {
            int i = this.f90174f;
            int i2 = this.f90175h;
            for (int i3 = 0; i3 < this.f90173e.f27172n.size(); i3++) {
                arrayList.add(new mi9((tib) this.f90173e.f27172n.get(i3), i, i2, (byte) 3));
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        hi9 hi9Var = this.f90173e;
        if (hi9Var != null) {
            hi9Var.m10641b(this);
            this.f90173e.m10640a0(0);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        hi9 hi9Var = this.f90173e;
        if (hi9Var != null) {
            hi9Var.m10643f(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f90173e != null) {
            float height = (getHeight() - this.f90175h) - this.f90177r;
            boolean z = this.f90173e.m10656t() > (getHeight() - this.f90175h) - this.f90177r;
            canvas.save();
            if (z) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
            }
            canvas.translate(this.f90174f, this.f90175h);
            hi9 hi9Var = this.f90173e;
            hi9Var.m10633R(this.f90174f, Math.max(0, (getWidth() - this.f90173e.f27136C) - this.f90174f));
            hi9Var.f27181w.linkColor = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23629Yc : gkb.f23606Xc, hi9Var.f27137D);
            hi9Var.m10645h(canvas, null, height > 0.0f, 0.0f, height);
            if (this.f90173e.m10621B()) {
                this.f90173e.m10646i(canvas, null);
            }
            if (z) {
                canvas.translate(-this.f90174f, -this.f90175h);
                canvas.save();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, getHeight() - AbstractC1097nl.m16645M(24.0f), getWidth(), getHeight());
                this.f90173e.f27184z.m3992t(canvas, rectF, 3, 1.0f);
                canvas.restore();
                canvas.restore();
            }
            canvas.restore();
            jib jibVar = this.f90179w;
            if (jibVar == null || !jibVar.m27602w()) {
                return;
            }
            int i = this.f90174f;
            int i2 = this.f90175h;
            for (int i3 = 0; i3 < this.f90173e.f27172n.size(); i3++) {
                tib tibVar = (tib) this.f90173e.f27172n.get(i3);
                canvas.save();
                canvas.translate(tibVar.getX() + i, tibVar.getY() + i2);
                this.f90179w.m13345Y(canvas, this, i3);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        TL_iv.RichMessage richMessage;
        int size = View.MeasureSpec.getSize(i);
        int i3 = (size - this.f90174f) - this.f90176n;
        if (i3 <= 0 || (richMessage = this.f90172d) == null) {
            this.f90173e = null;
        } else {
            hi9 hi9Var = this.f90173e;
            if (hi9Var == null || hi9Var.m10629K(richMessage, i3)) {
                hi9 hi9Var2 = this.f90173e;
                if (hi9Var2 != null) {
                    hi9Var2.m10643f(this);
                }
                hi9 hi9Var3 = new hi9(this.f90171c, i3, (hi9) null);
                this.f90173e = hi9Var3;
                hi9Var3.f27148O = this.f90178s;
                hi9Var3.f27137D = this.f90170b;
                hi9Var3.f27180v = true;
                hi9Var3.m10642c(null, null);
                if (isAttachedToWindow()) {
                    this.f90173e.m10641b(this);
                    this.f90173e.m10640a0(0);
                }
            }
        }
        hi9 hi9Var4 = this.f90173e;
        int m10656t = (hi9Var4 != null ? hi9Var4.m10656t() : 0) + this.f90175h + this.f90177r;
        int i4 = this.f90181y;
        if (i4 > 0 && m10656t > i4) {
            m10656t = i4;
        }
        int i5 = this.f90180x;
        if (i5 > 0 && m10656t < i5) {
            m10656t = i5;
        }
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            m10656t = Math.min(m10656t, View.MeasureSpec.getSize(i2));
        } else if (mode == 1073741824) {
            m10656t = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(size, m10656t);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Runnable runnable;
        if (!this.f90167E) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.f90179w != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f90179w.m13361j0(this, (int) motionEvent.getX(), (int) motionEvent.getY());
                i19 i19Var = this.f90168F;
                if (i19Var == null) {
                    i19Var = new i19(this, (byte) 14);
                    this.f90168F = i19Var;
                }
                removeCallbacks(i19Var);
                postDelayed(this.f90168F, ViewConfiguration.getLongPressTimeout());
            } else if ((action == 1 || action == 2 || action == 3) && (runnable = this.f90168F) != null) {
                removeCallbacks(runnable);
            }
        }
        if (this.f90173e != null) {
            motionEvent.offsetLocation(-this.f90174f, -this.f90175h);
            boolean m10630L = this.f90173e.m10630L(motionEvent);
            motionEvent.offsetLocation(this.f90174f, this.f90175h);
            if (m10630L) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void set(TL_iv.RichMessage richMessage) {
        if (this.f90172d == richMessage) {
            return;
        }
        this.f90172d = richMessage;
        w07 w07Var = this.f90171c;
        if (w07Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            w07 w07Var2 = new w07(this.f90169a, tL_message, false, false);
            this.f90171c = w07Var2;
            w07Var = w07Var2;
        }
        w07Var.f78764k.rich_message = richMessage;
        hi9 hi9Var = this.f90173e;
        if (hi9Var != null) {
            hi9Var.m10643f(this);
        }
        this.f90173e = null;
        requestLayout();
        invalidate();
    }

    public void setAllowActions(boolean z) {
        this.f90167E = z;
    }

    public void setMaxHeight(int i) {
        this.f90181y = i;
    }

    public void setMinHeight(int i) {
        this.f90180x = i;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        if (this.f90174f == i && this.f90175h == i2 && this.f90176n == i3 && this.f90177r == i4) {
            return;
        }
        this.f90174f = i;
        this.f90175h = i2;
        this.f90176n = i3;
        this.f90177r = i4;
        requestLayout();
        invalidate();
    }

    public void setResourcesProvider(ckb ckbVar) {
        this.f90170b = ckbVar;
        hi9 hi9Var = this.f90173e;
        if (hi9Var != null) {
            hi9Var.f27137D = ckbVar;
        }
    }

    public void setTextSelectionHelper(jib jibVar) {
        this.f90179w = jibVar;
    }

    public void setTranslationLoading(boolean z) {
        this.f90178s = z;
        hi9 hi9Var = this.f90173e;
        if (hi9Var != null) {
            hi9Var.f27148O = z;
        }
        invalidate();
    }
}
