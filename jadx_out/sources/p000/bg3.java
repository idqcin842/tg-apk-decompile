package p000;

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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bg3 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f5197a = 2;

    /* renamed from: b */
    public Object f5198b;

    /* renamed from: c */
    public boolean f5199c;

    /* renamed from: d */
    public final Object f5200d;

    public bg3(eue eueVar, Context context, boolean z) {
        super(context);
        this.f5200d = new TextView[2];
        this.f5199c = !z;
        setBackground(null);
        View view = new View(context);
        this.f5198b = view;
        if (!z) {
            view.setBackground(o7e.m18390f(w7e.f82100xi, 4.0f));
        }
        addView(view, zch.m33988d(-1, -1.0f, 0, 16.0f, z ? 0.0f : 16.0f, 16.0f, 16.0f));
        for (int i = 0; i < 2; i++) {
            ((TextView[]) this.f5200d)[i] = new TextView(context);
            ((TextView[]) this.f5200d)[i].setLines(1);
            ((TextView[]) this.f5200d)[i].setSingleLine(true);
            ((TextView[]) this.f5200d)[i].setGravity(1);
            ((TextView[]) this.f5200d)[i].setEllipsize(TextUtils.TruncateAt.END);
            ((TextView[]) this.f5200d)[i].setGravity(17);
            boolean z2 = this.f5199c;
            TextView[] textViewArr = (TextView[]) this.f5200d;
            if (z2) {
                textViewArr[i].setTextColor(w7e.m30898v0(null, w7e.f80973Bi, false));
                ((TextView[]) this.f5200d)[i].setTypeface(AbstractC0361gm.m8940o());
            } else {
                textViewArr[i].setTextColor(w7e.m30898v0(null, w7e.f82100xi, false));
            }
            ((TextView[]) this.f5200d)[i].setTextSize(1, 14.0f);
            ((TextView[]) this.f5200d)[i].setPadding(0, 0, 0, this.f5199c ? 0 : AbstractC0361gm.m8796M(13.0f));
            addView(((TextView[]) this.f5200d)[i], zch.m33989e(-2, -2, 17));
            if (i == 1) {
                ((TextView[]) this.f5200d)[i].setAlpha(0.0f);
            }
        }
    }

    /* renamed from: a */
    public final void m2259a(String str) {
        ((TextView[]) this.f5200d)[0].setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f5197a;
        Object obj = this.f5200d;
        switch (b) {
            case 0:
                Paint paint = (Paint) this.f5198b;
                if (this.f5199c) {
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(AbstractC0361gm.m8796M(1.33f));
                    paint.setColor(((pg3) obj).getThemedColor(w7e.f82100xi));
                    canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f), paint);
                }
                super.dispatchDraw(canvas);
                break;
            case 3:
                Paint paint2 = (Paint) this.f5198b;
                if (this.f5199c) {
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.33f));
                    paint2.setColor(((qh6) obj).getThemedColor(w7e.f82100xi));
                    canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f), paint2);
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
                xy9 xy9Var = (xy9) obj;
                if (!this.f5199c && xy9Var.f87991r > 0.0f) {
                    if (((Paint) this.f5198b) == null) {
                        Paint paint3 = new Paint();
                        this.f5198b = paint3;
                        paint3.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(18.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        ((Paint) this.f5198b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
                    super.dispatchDraw(canvas);
                    ((Paint) this.f5198b).setAlpha((int) (xy9Var.f87991r * 255.0f));
                    canvas.drawRect(0.0f, 0.0f, AbstractC0361gm.m8796M(18.0f), getMeasuredHeight(), (Paint) this.f5198b);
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
        switch (this.f5197a) {
            case 1:
                boolean z = this.f5199c;
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.f5200d;
                if (!(view instanceof TextView)) {
                    return super.drawChild(canvas, view, j);
                }
                boolean drawChild = super.drawChild(canvas, view, j);
                float f = limitPreviewView.f53637a;
                boolean z2 = false;
                boolean z3 = f != 0.0f && f <= 1.0f && z;
                if (f == 1.0f && !z) {
                    z2 = true;
                }
                if ((!z3 && !z2) || !limitPreviewView.m20147e()) {
                    return drawChild;
                }
                canvas.saveLayer(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), (Paint) this.f5198b, 31);
                canvas.drawRect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), limitPreviewView.f53652i0.mo12037a(getX() + ((ViewGroup) getParent()).getX(), getY() + ((ViewGroup) getParent()).getY()));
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
        switch (this.f5197a) {
            case 4:
                RectF rectF = (RectF) this.f5198b;
                int m8796M = AbstractC0361gm.m8796M(13.0f);
                hi8 hi8Var = (hi8) this.f5200d;
                Drawable drawable = hi8Var.f27218m1;
                int i = (hi8Var.f27229x1 - hi8Var.f6428u0) - m8796M;
                if (hi8Var.f6346C0 == 1) {
                    i = (int) (hi8Var.f27216k1.getTranslationY() + i);
                }
                int m8796M2 = AbstractC0361gm.m8796M(20.0f) + i;
                int m8796M3 = AbstractC0361gm.m8796M(15.0f) + getMeasuredHeight();
                int i2 = hi8Var.f6428u0;
                int i3 = m8796M3 + i2;
                if (i2 + i < C1220a.getCurrentActionBarHeight()) {
                    float m8796M4 = AbstractC0361gm.m8796M(4.0f) + m8796M;
                    float min = Math.min(1.0f, ((C1220a.getCurrentActionBarHeight() - i) - hi8Var.f6428u0) / m8796M4);
                    int currentActionBarHeight = (int) ((C1220a.getCurrentActionBarHeight() - m8796M4) * min);
                    i -= currentActionBarHeight;
                    m8796M2 -= currentActionBarHeight;
                    i3 += currentActionBarHeight;
                    f = 1.0f - min;
                } else {
                    f = 1.0f;
                }
                int i4 = AbstractC0361gm.f23072m;
                int i5 = m8796M2 + i4;
                drawable.setBounds(0, i + i4, getMeasuredWidth(), i3);
                drawable.draw(canvas);
                if (f != 1.0f) {
                    w7e.f81914q0.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                    rectF.set(hi8Var.f6429v0, hi8Var.f6428u0 + r4, getMeasuredWidth() - hi8Var.f6429v0, AbstractC0361gm.m8796M(24.0f) + hi8Var.f6428u0 + r4);
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f) * f, AbstractC0361gm.m8796M(12.0f) * f, w7e.f81914q0);
                }
                if (f != 0.0f) {
                    int m8796M5 = AbstractC0361gm.m8796M(36.0f);
                    rectF.set((getMeasuredWidth() - m8796M5) / 2, i5, (getMeasuredWidth() + m8796M5) / 2, AbstractC0361gm.m8796M(4.0f) + i5);
                    int m30898v0 = w7e.m30898v0(null, w7e.f81957rj, false);
                    int alpha = Color.alpha(m30898v0);
                    w7e.f81914q0.setColor(m30898v0);
                    w7e.f81914q0.setAlpha((int) (alpha * 1.0f * f));
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
                }
                int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
                w7e.f81914q0.setColor(Color.argb((int) (hi8Var.f27220o1.getAlpha() * 255.0f), Color.red(m30898v02), Color.green(m30898v02), Color.blue(m30898v02)));
                canvas.drawRect(hi8Var.f6429v0, 0.0f, getMeasuredWidth() - hi8Var.f6429v0, AbstractC0361gm.f23072m, w7e.f81914q0);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f5197a) {
            case 4:
                hi8 hi8Var = (hi8) this.f5200d;
                if (motionEvent.getAction() == 0 && hi8Var.f27229x1 != 0) {
                    if (motionEvent.getY() < AbstractC0361gm.m8796M(12.0f) + hi8Var.f27229x1 && hi8Var.f27220o1.getAlpha() == 0.0f) {
                        hi8Var.dismiss();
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
        switch (this.f5197a) {
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ((hi8) this.f5200d).m10769C0();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mo4933M;
        switch (this.f5197a) {
            case 4:
                int size = View.MeasureSpec.getSize(i2);
                hi8 hi8Var = (hi8) this.f5200d;
                C0325fn c0325fn = hi8Var.f27228w1;
                di8 di8Var = hi8Var.f27217l1;
                bi8 bi8Var = hi8Var.f27216k1;
                if (!hi8Var.f6385Y) {
                    this.f5199c = true;
                    int i3 = hi8Var.f6429v0;
                    setPadding(i3, AbstractC0361gm.f23072m, i3, 0);
                    this.f5199c = false;
                }
                int paddingTop = size - getPaddingTop();
                ((FrameLayout.LayoutParams) bi8Var.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight();
                ((FrameLayout.LayoutParams) hi8Var.f27219n1.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight();
                int m8796M = AbstractC0361gm.m8796M(15.0f) + hi8Var.f6428u0 + AbstractC0361gm.f23072m;
                int mo4936R = di8Var.mo4936R();
                for (int i4 = 0; i4 < mo4936R; i4++) {
                    if (i4 == 0) {
                        c0325fn.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i - (hi8Var.f6429v0 << 1)), TLObject.FLAG_30), i2);
                        mo4933M = c0325fn.getMeasuredHeight();
                    } else {
                        mo4933M = ((di8Var.mo4933M(i4) - 1) * AbstractC0361gm.m8796M(50.0f)) + AbstractC0361gm.m8796M(32.0f);
                    }
                    m8796M = mo4933M + m8796M;
                }
                int m8796M2 = AbstractC0361gm.m8796M(8.0f) + (m8796M < paddingTop ? paddingTop - m8796M : paddingTop - ((paddingTop / 5) * 3));
                if (bi8Var.getPaddingTop() != m8796M2) {
                    this.f5199c = true;
                    bi8Var.setPinnedSectionOffsetY(-m8796M2);
                    bi8Var.setPadding(0, m8796M2, 0, AbstractC0361gm.f23074n);
                    this.f5199c = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                break;
            case 5:
            default:
                super.onMeasure(i, i2);
                break;
            case 6:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f5199c ? 80.0f : 50.0f), TLObject.FLAG_30));
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f5197a) {
            case 4:
                return !((hi8) this.f5200d).f6359L && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f5197a) {
            case 4:
                if (!this.f5199c) {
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
        switch (this.f5197a) {
            case 2:
                super.setVisibility(i);
                if (i == 0 && !this.f5199c) {
                    ((mc0) this.f5198b).setImageDrawable(new u09(R.raw.utyan_empty2, AbstractC0361gm.m8796M(130.0f), AbstractC0361gm.m8796M(130.0f)));
                    this.f5199c = true;
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg3(hi8 hi8Var, Context context) {
        super(context);
        this.f5200d = hi8Var;
        this.f5199c = false;
        this.f5198b = new RectF();
    }

    public bg3(Context context) {
        super(context);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        addView(m14952j, zch.m33989e(-2, -2, 17));
        mc0 mc0Var = new mc0(context);
        this.f5198b = mc0Var;
        m14952j.addView(mc0Var, zch.m34002r(xm7.f86563M1, xm7.f86563M1, 1));
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setText(x96.m31732M0(2131748461, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        m14952j.addView(textView, zch.m34004t(-2, -2, 1, 0, 8, 0, 0));
        s21 s21Var = new s21(null, context, true);
        this.f5200d = s21Var;
        s21Var.m26608i(x96.m31732M0(2131748460, null), false, true);
        m14952j.addView(s21Var, zch.m34004t((int) ((s21Var.f68012d.m17820e() + AbstractC0361gm.m8796M(24.0f)) / AbstractC0361gm.f23078p), 38, 1, 0, 18, 0, 0));
        s21Var.setOnClickListener(new w20((byte) 1));
        setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-16777216, -11184811}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg3(qh6 qh6Var, Activity activity, boolean z) {
        super(activity);
        this.f5200d = qh6Var;
        this.f5199c = z;
        this.f5198b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg3(LimitPreviewView limitPreviewView, Context context, boolean z) {
        super(context);
        this.f5200d = limitPreviewView;
        Paint paint = new Paint();
        this.f5198b = paint;
        setLayerType(2, null);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.f5199c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg3(xy9 xy9Var, Context context, boolean z) {
        super(context);
        this.f5200d = xy9Var;
        this.f5199c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg3(pg3 pg3Var, Activity activity, boolean z) {
        super(activity);
        this.f5200d = pg3Var;
        this.f5199c = z;
        this.f5198b = new Paint(1);
    }
}
