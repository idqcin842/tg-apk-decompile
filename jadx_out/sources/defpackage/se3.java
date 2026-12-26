package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class se3 extends FrameLayout {
    public final /* synthetic */ byte a = 2;
    public Object b;
    public boolean c;
    public final Object d;

    public se3(o6c o6cVar, Context context, boolean z) {
        super(context);
        this.d = new TextView[2];
        this.c = !z;
        setBackground(null);
        View view = new View(context);
        this.b = view;
        if (!z) {
            view.setBackground(yjb.f(gkb.Di, 4.0f));
        }
        addView(view, ame.d(-1, -1.0f, 0, 16.0f, z ? 0.0f : 16.0f, 16.0f, 16.0f));
        for (int i = 0; i < 2; i++) {
            ((TextView[]) this.d)[i] = new TextView(context);
            ((TextView[]) this.d)[i].setLines(1);
            ((TextView[]) this.d)[i].setSingleLine(true);
            ((TextView[]) this.d)[i].setGravity(1);
            ((TextView[]) this.d)[i].setEllipsize(TextUtils.TruncateAt.END);
            ((TextView[]) this.d)[i].setGravity(17);
            boolean z2 = this.c;
            TextView[] textViewArr = (TextView[]) this.d;
            if (z2) {
                textViewArr[i].setTextColor(gkb.x0(null, gkb.Hi, false));
                ((TextView[]) this.d)[i].setTypeface(nl.o());
            } else {
                textViewArr[i].setTextColor(gkb.x0(null, gkb.Di, false));
            }
            ((TextView[]) this.d)[i].setTextSize(1, 14.0f);
            ((TextView[]) this.d)[i].setPadding(0, 0, 0, this.c ? 0 : nl.M(13.0f));
            addView(((TextView[]) this.d)[i], ame.e(-2, -2, 17));
            if (i == 1) {
                ((TextView[]) this.d)[i].setAlpha(0.0f);
            }
        }
    }

    public final void a(String str) {
        ((TextView[]) this.d)[0].setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                Paint paint = (Paint) this.b;
                if (this.c) {
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(nl.M(1.33f));
                    paint.setColor(((gf3) obj).getThemedColor(gkb.Di));
                    canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, nl.M(16.0f), paint);
                }
                super.dispatchDraw(canvas);
                break;
            case 3:
                Paint paint2 = (Paint) this.b;
                if (this.c) {
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeWidth(nl.M(1.33f));
                    paint2.setColor(((ff6) obj).getThemedColor(gkb.Di));
                    canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, nl.M(16.0f), paint2);
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
                tx9 tx9Var = (tx9) obj;
                if (!this.c && tx9Var.r > 0.0f) {
                    if (((Paint) this.b) == null) {
                        Paint paint3 = new Paint();
                        this.b = paint3;
                        paint3.setShader(new LinearGradient(0.0f, 0.0f, nl.M(18.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        ((Paint) this.b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.d4, 31);
                    super.dispatchDraw(canvas);
                    ((Paint) this.b).setAlpha((int) (tx9Var.r * 255.0f));
                    canvas.drawRect(0.0f, 0.0f, nl.M(18.0f), getMeasuredHeight(), (Paint) this.b);
                    canvas.restore();
                    break;
                } else {
                    super.dispatchDraw(canvas);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.a) {
            case 1:
                boolean z = this.c;
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.d;
                if (!(view instanceof TextView)) {
                    return super.drawChild(canvas, view, j);
                }
                boolean drawChild = super.drawChild(canvas, view, j);
                float f = limitPreviewView.a;
                boolean z2 = false;
                boolean z3 = f != 0.0f && f <= 1.0f && z;
                if (f == 1.0f && !z) {
                    z2 = true;
                }
                if ((!z3 && !z2) || !limitPreviewView.e()) {
                    return drawChild;
                }
                canvas.saveLayer(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), (Paint) this.b, 31);
                canvas.drawRect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), limitPreviewView.f0.c(getX() + ((ViewGroup) getParent()).getX(), getY() + ((ViewGroup) getParent()).getY()));
                canvas.restore();
                invalidate();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        switch (this.a) {
            case 4:
                RectF rectF = (RectF) this.b;
                int M = nl.M(13.0f);
                og8 og8Var = (og8) this.d;
                Drawable drawable = og8Var.j1;
                int i = (og8Var.u1 - og8Var.r0) - M;
                if (og8Var.z0 == 1) {
                    i = (int) (og8Var.h1.getTranslationY() + i);
                }
                int M2 = nl.M(20.0f) + i;
                int M3 = nl.M(15.0f) + getMeasuredHeight();
                int i2 = og8Var.r0;
                int i3 = M3 + i2;
                if (i2 + i < a.getCurrentActionBarHeight()) {
                    float M4 = nl.M(4.0f) + M;
                    float min = Math.min(1.0f, ((a.getCurrentActionBarHeight() - i) - og8Var.r0) / M4);
                    int currentActionBarHeight = (int) ((a.getCurrentActionBarHeight() - M4) * min);
                    i -= currentActionBarHeight;
                    M2 -= currentActionBarHeight;
                    i3 += currentActionBarHeight;
                    f = 1.0f - min;
                } else {
                    f = 1.0f;
                }
                int i4 = nl.m;
                int i5 = M2 + i4;
                drawable.setBounds(0, i + i4, getMeasuredWidth(), i3);
                drawable.draw(canvas);
                if (f != 1.0f) {
                    gkb.s0.setColor(gkb.x0(null, gkb.h5, false));
                    rectF.set(og8Var.s0, og8Var.r0 + r4, getMeasuredWidth() - og8Var.s0, nl.M(24.0f) + og8Var.r0 + r4);
                    canvas.drawRoundRect(rectF, nl.M(12.0f) * f, nl.M(12.0f) * f, gkb.s0);
                }
                if (f != 0.0f) {
                    int M5 = nl.M(36.0f);
                    rectF.set((getMeasuredWidth() - M5) / 2, i5, (getMeasuredWidth() + M5) / 2, nl.M(4.0f) + i5);
                    int x0 = gkb.x0(null, gkb.xj, false);
                    int alpha = Color.alpha(x0);
                    gkb.s0.setColor(x0);
                    gkb.s0.setAlpha((int) (alpha * 1.0f * f));
                    canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), gkb.s0);
                }
                int x02 = gkb.x0(null, gkb.h5, false);
                gkb.s0.setColor(Color.argb((int) (og8Var.l1.getAlpha() * 255.0f), Color.red(x02), Color.green(x02), Color.blue(x02)));
                canvas.drawRect(og8Var.s0, 0.0f, getMeasuredWidth() - og8Var.s0, nl.m, gkb.s0);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 4:
                og8 og8Var = (og8) this.d;
                if (motionEvent.getAction() == 0 && og8Var.u1 != 0) {
                    if (motionEvent.getY() < nl.M(12.0f) + og8Var.u1 && og8Var.l1.getAlpha() == 0.0f) {
                        og8Var.dismiss();
                        return true;
                    }
                }
                return super.onInterceptTouchEvent(motionEvent);
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ((og8) this.d).B0();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        switch (this.a) {
            case 4:
                int size = View.MeasureSpec.getSize(i2);
                og8 og8Var = (og8) this.d;
                mm mmVar = og8Var.t1;
                kg8 kg8Var = og8Var.i1;
                ig8 ig8Var = og8Var.h1;
                if (!og8Var.V) {
                    this.c = true;
                    int i3 = og8Var.s0;
                    setPadding(i3, nl.m, i3, 0);
                    this.c = false;
                }
                int paddingTop = size - getPaddingTop();
                ((FrameLayout.LayoutParams) ig8Var.getLayoutParams()).topMargin = a.getCurrentActionBarHeight();
                ((FrameLayout.LayoutParams) og8Var.k1.getLayoutParams()).topMargin = a.getCurrentActionBarHeight();
                int M2 = nl.M(15.0f) + og8Var.r0 + nl.m;
                int R = kg8Var.R();
                for (int i4 = 0; i4 < R; i4++) {
                    if (i4 == 0) {
                        mmVar.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i - (og8Var.s0 << 1)), TLObject.FLAG_30), i2);
                        M = mmVar.getMeasuredHeight();
                    } else {
                        M = ((kg8Var.M(i4) - 1) * nl.M(50.0f)) + nl.M(32.0f);
                    }
                    M2 = M + M2;
                }
                int M3 = nl.M(8.0f) + (M2 < paddingTop ? paddingTop - M2 : paddingTop - ((paddingTop / 5) * 3));
                if (ig8Var.getPaddingTop() != M3) {
                    this.c = true;
                    ig8Var.setPinnedSectionOffsetY(-M3);
                    ig8Var.setPadding(0, M3, 0, nl.n);
                    this.c = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                break;
            case 5:
            default:
                super.onMeasure(i, i2);
                break;
            case 6:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(this.c ? 80.0f : 50.0f), TLObject.FLAG_30));
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 4:
                return !((og8) this.d).I && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.a) {
            case 4:
                if (!this.c) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.a) {
            case 2:
                super.setVisibility(i);
                if (i == 0 && !this.c) {
                    ((qb0) this.b).setImageDrawable(new hz8(R.raw.utyan_empty2, nl.M(130.0f), nl.M(130.0f)));
                    this.c = true;
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(og8 og8Var, Context context) {
        super(context);
        this.d = og8Var;
        this.c = false;
        this.b = new RectF();
    }

    public se3(Context context) {
        super(context);
        LinearLayout i = ug9.i(context, 1);
        addView(i, ame.e(-2, -2, 17));
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        i.addView(qb0Var, ame.r(zk7.M1, zk7.M1, 1));
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setText(s76.M0(2131748566, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        i.addView(textView, ame.t(-2, -2, 1, 0, 8, 0, 0));
        a21 a21Var = new a21(null, context, true);
        this.d = a21Var;
        a21Var.i(s76.M0(2131748565, null), false, true);
        i.addView(a21Var, ame.t((int) ((a21Var.d.e() + nl.M(24.0f)) / nl.p), 38, 1, 0, 18, 0, 0));
        a21Var.setOnClickListener(new x10((byte) 1));
        setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-16777216, -11184811}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(ff6 ff6Var, Activity activity, boolean z) {
        super(activity);
        this.d = ff6Var;
        this.c = z;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(LimitPreviewView limitPreviewView, Context context, boolean z) {
        super(context);
        this.d = limitPreviewView;
        Paint paint = new Paint();
        this.b = paint;
        setLayerType(2, null);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(tx9 tx9Var, Context context, boolean z) {
        super(context);
        this.d = tx9Var;
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(gf3 gf3Var, Activity activity, boolean z) {
        super(activity);
        this.d = gf3Var;
        this.c = z;
        this.b = new Paint(1);
    }
}
