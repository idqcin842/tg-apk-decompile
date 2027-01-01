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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l81 {

    /* renamed from: p */
    public static final int[] f39904p = {R.attr.state_enabled, R.attr.state_pressed};

    /* renamed from: a */
    public tu2 f39905a;

    /* renamed from: b */
    public final ArrayList f39906b = new ArrayList();

    /* renamed from: c */
    public int f39907c;

    /* renamed from: d */
    public boolean f39908d;

    /* renamed from: e */
    public final uk9 f39909e;

    /* renamed from: f */
    public final View f39910f;

    /* renamed from: g */
    public final Paint f39911g;

    /* renamed from: h */
    public Runnable f39912h;

    /* renamed from: i */
    public boolean f39913i;

    /* renamed from: j */
    public Runnable f39914j;

    /* renamed from: k */
    public final RunnableC1003l1 f39915k;

    /* renamed from: l */
    public boolean f39916l;

    /* renamed from: m */
    public final CornerPathEffect f39917m;

    /* renamed from: n */
    public boolean f39918n;

    /* renamed from: o */
    public final Paint f39919o;

    public l81(View view) {
        Paint paint = new Paint(1);
        this.f39911g = paint;
        this.f39915k = new RunnableC1003l1(this, (byte) 14);
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        this.f39910f = view;
        CornerPathEffect cornerPathEffect = new CornerPathEffect(m8796M);
        this.f39917m = cornerPathEffect;
        paint.setPathEffect(cornerPathEffect);
        Paint paint2 = new Paint(1);
        this.f39919o = paint2;
        paint2.setFilterBitmap(true);
        paint2.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(12.0f)));
        paint2.setColor(-1);
        Paint paint3 = new Paint(1);
        paint3.setFilterBitmap(true);
        paint3.setColor(-1);
        uk9 uk9Var = new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{w7e.m30898v0(null, w7e.f81585c6, false) & 436207615}), null, new k81(this, paint3, (byte) 0));
        this.f39909e = uk9Var;
        uk9Var.setCallback(view);
    }

    /* renamed from: a */
    public final void m15290a(RectF rectF) {
        int i = this.f39907c + 1;
        this.f39907c = i;
        ArrayList arrayList = this.f39906b;
        if (i > arrayList.size()) {
            arrayList.add(new RectF());
        }
        ((RectF) arrayList.get(this.f39907c - 1)).set(rectF);
    }

    /* renamed from: b */
    public final boolean m15291b(MotionEvent motionEvent) {
        Runnable runnable;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        View view = this.f39910f;
        RunnableC1003l1 runnableC1003l1 = this.f39915k;
        uk9 uk9Var = this.f39909e;
        if (action == 0) {
            for (int i = 0; i < this.f39907c; i++) {
                float f = x;
                float f2 = y;
                if (((RectF) this.f39906b.get(i)).contains(f, f2)) {
                    this.f39908d = true;
                    if (uk9Var != null) {
                        uk9Var.setHotspot(f, f2);
                        uk9Var.setState(f39904p);
                    }
                    AbstractC0361gm.m8955r(runnableC1003l1);
                    if (this.f39916l) {
                        AbstractC0361gm.m8914i3(runnableC1003l1, ViewConfiguration.getLongPressTimeout());
                    }
                    view.invalidate();
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (this.f39908d) {
                if (motionEvent.getAction() == 1 && (runnable = this.f39912h) != null) {
                    runnable.run();
                }
                view.playSoundEffect(0);
                if (uk9Var != null) {
                    uk9Var.setState(StateSet.NOTHING);
                }
                this.f39908d = false;
                view.invalidate();
            }
            AbstractC0361gm.m8955r(runnableC1003l1);
        } else if (motionEvent.getAction() == 2 && this.f39908d && uk9Var != null) {
            uk9Var.setHotspot(x, y);
        }
        return this.f39908d;
    }

    /* renamed from: c */
    public final void m15292c(Canvas canvas, Paint paint) {
        int i = this.f39907c;
        CornerPathEffect cornerPathEffect = this.f39917m;
        uk9 uk9Var = this.f39909e;
        int i2 = 0;
        ArrayList arrayList = this.f39906b;
        if (i <= 1) {
            if (i == 1) {
                if (uk9Var != null) {
                    uk9Var.setBounds((int) ((RectF) arrayList.get(0)).left, (int) ((RectF) arrayList.get(0)).top, (int) ((RectF) arrayList.get(0)).right, (int) ((RectF) arrayList.get(0)).bottom);
                }
                if (!this.f39918n) {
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
        if (!this.f39913i) {
            tu2 tu2Var = this.f39905a;
            if (tu2Var == null) {
                this.f39905a = new tu2(2);
            } else {
                tu2Var.rewind();
            }
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = this.f39907c;
                if (i2 >= i7) {
                    break;
                }
                int i8 = i2 + 1;
                if (i8 < i7) {
                    float f = ((RectF) arrayList.get(i2)).right;
                    float f2 = ((RectF) arrayList.get(i8)).right;
                    if (Math.abs(f - f2) < AbstractC0361gm.m8796M(4.0f)) {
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
                this.f39905a.addRect((RectF) arrayList.get(i2), Path.Direction.CCW);
                if (uk9Var != null) {
                    uk9Var.setBounds(i5, i6, i4, i3);
                }
                i2 = i8;
            }
            this.f39905a.m28228a();
            this.f39913i = true;
        }
        paint.setPathEffect(cornerPathEffect);
        tu2 tu2Var2 = this.f39905a;
        if (tu2Var2 != null) {
            canvas.drawPath(tu2Var2, paint);
        }
    }
}
