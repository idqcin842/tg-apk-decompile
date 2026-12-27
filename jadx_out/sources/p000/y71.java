package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y71 {

    /* renamed from: p */
    public static final int[] f86210p = {R.attr.state_enabled, R.attr.state_pressed};

    /* renamed from: a */
    public tu2 f86211a;

    /* renamed from: b */
    public final ArrayList f86212b = new ArrayList();

    /* renamed from: c */
    public int f86213c;

    /* renamed from: d */
    public boolean f86214d;

    /* renamed from: e */
    public final tc0 f86215e;

    /* renamed from: f */
    public final View f86216f;

    /* renamed from: g */
    public final Paint f86217g;

    /* renamed from: h */
    public Runnable f86218h;

    /* renamed from: i */
    public boolean f86219i;

    /* renamed from: j */
    public Runnable f86220j;

    /* renamed from: k */
    public final RunnableC1040m1 f86221k;

    /* renamed from: l */
    public boolean f86222l;

    /* renamed from: m */
    public final CornerPathEffect f86223m;

    /* renamed from: n */
    public boolean f86224n;

    /* renamed from: o */
    public final Paint f86225o;

    public y71(View view) {
        Paint paint = new Paint(1);
        this.f86217g = paint;
        this.f86221k = new RunnableC1040m1(this, (byte) 13);
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        this.f86216f = view;
        CornerPathEffect cornerPathEffect = new CornerPathEffect(m16645M);
        this.f86223m = cornerPathEffect;
        paint.setPathEffect(cornerPathEffect);
        Paint paint2 = new Paint(1);
        this.f86225o = paint2;
        paint2.setFilterBitmap(true);
        paint2.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(12.0f)));
        paint2.setColor(-1);
        Paint paint3 = new Paint(1);
        paint3.setFilterBitmap(true);
        paint3.setColor(-1);
        tc0 tc0Var = new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{gkb.m9656x0(null, gkb.f23861i6, false) & 436207615}), null, new x71(this, paint3));
        this.f86215e = tc0Var;
        tc0Var.setCallback(view);
    }

    /* renamed from: a */
    public final void m31310a(RectF rectF) {
        int i = this.f86213c + 1;
        this.f86213c = i;
        ArrayList arrayList = this.f86212b;
        if (i > arrayList.size()) {
            arrayList.add(new RectF());
        }
        ((RectF) arrayList.get(this.f86213c - 1)).set(rectF);
    }

    /* renamed from: b */
    public final boolean m31311b(MotionEvent motionEvent) {
        Runnable runnable;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        View view = this.f86216f;
        RunnableC1040m1 runnableC1040m1 = this.f86221k;
        tc0 tc0Var = this.f86215e;
        if (action == 0) {
            for (int i = 0; i < this.f86213c; i++) {
                float f = x;
                float f2 = y;
                if (((RectF) this.f86212b.get(i)).contains(f, f2)) {
                    this.f86214d = true;
                    if (tc0Var != null) {
                        tc0Var.setHotspot(f, f2);
                        tc0Var.setState(f86210p);
                    }
                    AbstractC1097nl.m16800r(runnableC1040m1);
                    if (this.f86222l) {
                        AbstractC1097nl.m16744f3(runnableC1040m1, ViewConfiguration.getLongPressTimeout());
                    }
                    view.invalidate();
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (this.f86214d) {
                if (motionEvent.getAction() == 1 && (runnable = this.f86218h) != null) {
                    runnable.run();
                }
                view.playSoundEffect(0);
                if (tc0Var != null) {
                    tc0Var.setState(StateSet.NOTHING);
                }
                this.f86214d = false;
                view.invalidate();
            }
            AbstractC1097nl.m16800r(runnableC1040m1);
        } else if (motionEvent.getAction() == 2 && this.f86214d && tc0Var != null) {
            tc0Var.setHotspot(x, y);
        }
        return this.f86214d;
    }

    /* renamed from: c */
    public final void m31312c(Canvas canvas, Paint paint) {
        int i = this.f86213c;
        CornerPathEffect cornerPathEffect = this.f86223m;
        tc0 tc0Var = this.f86215e;
        int i2 = 0;
        ArrayList arrayList = this.f86212b;
        if (i <= 1) {
            if (i == 1) {
                if (tc0Var != null) {
                    tc0Var.setBounds((int) ((RectF) arrayList.get(0)).left, (int) ((RectF) arrayList.get(0)).top, (int) ((RectF) arrayList.get(0)).right, (int) ((RectF) arrayList.get(0)).bottom);
                }
                if (!this.f86224n) {
                    paint.setPathEffect(cornerPathEffect);
                    canvas.drawRoundRect((RectF) arrayList.get(0), 0.0f, 0.0f, paint);
                    return;
                } else {
                    paint.setPathEffect(null);
                    float min = Math.min(((RectF) arrayList.get(0)).width(), ((RectF) arrayList.get(0)).height()) / 2.0f;
                    canvas.drawRoundRect((RectF) arrayList.get(0), min, min, paint);
                    return;
                }
            }
            return;
        }
        if (!this.f86219i) {
            tu2 tu2Var = this.f86211a;
            if (tu2Var == null) {
                this.f86211a = new tu2(2);
            } else {
                tu2Var.rewind();
            }
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = this.f86213c;
                if (i2 >= i7) {
                    break;
                }
                int i8 = i2 + 1;
                if (i8 < i7) {
                    float f = ((RectF) arrayList.get(i2)).right;
                    float f2 = ((RectF) arrayList.get(i8)).right;
                    if (Math.abs(f - f2) < AbstractC1097nl.m16645M(4.0f)) {
                        RectF rectF = (RectF) arrayList.get(i8);
                        RectF rectF2 = (RectF) arrayList.get(i2);
                        float max = Math.max(f, f2);
                        rectF2.right = max;
                        rectF.right = max;
                    }
                }
                if (i2 == 0 || ((RectF) arrayList.get(i2)).bottom > i3) {
                    i3 = (int) ((RectF) arrayList.get(i2)).bottom;
                }
                if (i2 == 0 || ((RectF) arrayList.get(i2)).right > i4) {
                    i4 = (int) ((RectF) arrayList.get(i2)).right;
                }
                if (i2 == 0 || ((RectF) arrayList.get(i2)).left < i5) {
                    i5 = (int) ((RectF) arrayList.get(i2)).left;
                }
                if (i2 == 0 || ((RectF) arrayList.get(i2)).top < i6) {
                    i6 = (int) ((RectF) arrayList.get(i2)).top;
                }
                this.f86211a.addRect((RectF) arrayList.get(i2), Path.Direction.CCW);
                if (tc0Var != null) {
                    tc0Var.setBounds(i5, i6, i4, i3);
                }
                i2 = i8;
            }
            this.f86211a.m26154a();
            this.f86219i = true;
        }
        paint.setPathEffect(cornerPathEffect);
        tu2 tu2Var2 = this.f86211a;
        if (tu2Var2 != null) {
            canvas.drawPath(tu2Var2, paint);
        }
    }
}
