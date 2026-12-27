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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class se3 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f66453a = 2;

    /* renamed from: b */
    public Object f66454b;

    /* renamed from: c */
    public boolean f66455c;

    /* renamed from: d */
    public final Object f66456d;

    public se3(o6c o6cVar, Context context, boolean z) {
        super(context);
        this.f66456d = new TextView[2];
        this.f66455c = !z;
        setBackground(null);
        View view = new View(context);
        this.f66454b = view;
        if (!z) {
            view.setBackground(yjb.m31687f(gkb.f23147Di, 4.0f));
        }
        addView(view, ame.m1237d(-1, -1.0f, 0, 16.0f, z ? 0.0f : 16.0f, 16.0f, 16.0f));
        for (int i = 0; i < 2; i++) {
            ((TextView[]) this.f66456d)[i] = new TextView(context);
            ((TextView[]) this.f66456d)[i].setLines(1);
            ((TextView[]) this.f66456d)[i].setSingleLine(true);
            ((TextView[]) this.f66456d)[i].setGravity(1);
            ((TextView[]) this.f66456d)[i].setEllipsize(TextUtils.TruncateAt.END);
            ((TextView[]) this.f66456d)[i].setGravity(17);
            boolean z2 = this.f66455c;
            TextView[] textViewArr = (TextView[]) this.f66456d;
            if (z2) {
                textViewArr[i].setTextColor(gkb.m9656x0(null, gkb.f23243Hi, false));
                ((TextView[]) this.f66456d)[i].setTypeface(AbstractC1097nl.m16785o());
            } else {
                textViewArr[i].setTextColor(gkb.m9656x0(null, gkb.f23147Di, false));
            }
            ((TextView[]) this.f66456d)[i].setTextSize(1, 14.0f);
            ((TextView[]) this.f66456d)[i].setPadding(0, 0, 0, this.f66455c ? 0 : AbstractC1097nl.m16645M(13.0f));
            addView(((TextView[]) this.f66456d)[i], ame.m1238e(-2, -2, 17));
            if (i == 1) {
                ((TextView[]) this.f66456d)[i].setAlpha(0.0f);
            }
        }
    }

    /* renamed from: a */
    public final void m24653a(String str) {
        ((TextView[]) this.f66456d)[0].setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f66453a;
        Object obj = this.f66456d;
        switch (b) {
            case 0:
                Paint paint = (Paint) this.f66454b;
                if (this.f66455c) {
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(AbstractC1097nl.m16645M(1.33f));
                    paint.setColor(((gf3) obj).getThemedColor(gkb.f23147Di));
                    canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f), paint);
                }
                super.dispatchDraw(canvas);
                break;
            case 3:
                Paint paint2 = (Paint) this.f66454b;
                if (this.f66455c) {
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.33f));
                    paint2.setColor(((ff6) obj).getThemedColor(gkb.f23147Di));
                    canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f), paint2);
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
                tx9 tx9Var = (tx9) obj;
                if (!this.f66455c && tx9Var.f71724r > 0.0f) {
                    if (((Paint) this.f66454b) == null) {
                        Paint paint3 = new Paint();
                        this.f66454b = paint3;
                        paint3.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(18.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        ((Paint) this.f66454b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
                    super.dispatchDraw(canvas);
                    ((Paint) this.f66454b).setAlpha((int) (tx9Var.f71724r * 255.0f));
                    canvas.drawRect(0.0f, 0.0f, AbstractC1097nl.m16645M(18.0f), getMeasuredHeight(), (Paint) this.f66454b);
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
        switch (this.f66453a) {
            case 1:
                boolean z = this.f66455c;
                LimitPreviewView limitPreviewView = (LimitPreviewView) this.f66456d;
                if (!(view instanceof TextView)) {
                    return super.drawChild(canvas, view, j);
                }
                boolean drawChild = super.drawChild(canvas, view, j);
                float f = limitPreviewView.f51895a;
                boolean z2 = false;
                boolean z3 = f != 0.0f && f <= 1.0f && z;
                if (f == 1.0f && !z) {
                    z2 = true;
                }
                if ((!z3 && !z2) || !limitPreviewView.m19182e()) {
                    return drawChild;
                }
                canvas.saveLayer(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), (Paint) this.f66454b, 31);
                canvas.drawRect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), limitPreviewView.f51906f0.mo5858c(getX() + ((ViewGroup) getParent()).getX(), getY() + ((ViewGroup) getParent()).getY()));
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
        switch (this.f66453a) {
            case 4:
                RectF rectF = (RectF) this.f66454b;
                int m16645M = AbstractC1097nl.m16645M(13.0f);
                og8 og8Var = (og8) this.f66456d;
                Drawable drawable = og8Var.f48935j1;
                int i = (og8Var.f48946u1 - og8Var.f40375r0) - m16645M;
                if (og8Var.f40387z0 == 1) {
                    i = (int) (og8Var.f48933h1.getTranslationY() + i);
                }
                int m16645M2 = AbstractC1097nl.m16645M(20.0f) + i;
                int m16645M3 = AbstractC1097nl.m16645M(15.0f) + getMeasuredHeight();
                int i2 = og8Var.f40375r0;
                int i3 = m16645M3 + i2;
                if (i2 + i < C1223a.getCurrentActionBarHeight()) {
                    float m16645M4 = AbstractC1097nl.m16645M(4.0f) + m16645M;
                    float min = Math.min(1.0f, ((C1223a.getCurrentActionBarHeight() - i) - og8Var.f40375r0) / m16645M4);
                    int currentActionBarHeight = (int) ((C1223a.getCurrentActionBarHeight() - m16645M4) * min);
                    i -= currentActionBarHeight;
                    m16645M2 -= currentActionBarHeight;
                    i3 += currentActionBarHeight;
                    f = 1.0f - min;
                } else {
                    f = 1.0f;
                }
                int i4 = AbstractC1097nl.f46111m;
                int i5 = m16645M2 + i4;
                drawable.setBounds(0, i + i4, getMeasuredWidth(), i3);
                drawable.draw(canvas);
                if (f != 1.0f) {
                    gkb.f24094s0.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
                    rectF.set(og8Var.f40377s0, og8Var.f40375r0 + r4, getMeasuredWidth() - og8Var.f40377s0, AbstractC1097nl.m16645M(24.0f) + og8Var.f40375r0 + r4);
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) * f, AbstractC1097nl.m16645M(12.0f) * f, gkb.f24094s0);
                }
                if (f != 0.0f) {
                    int m16645M5 = AbstractC1097nl.m16645M(36.0f);
                    rectF.set((getMeasuredWidth() - m16645M5) / 2, i5, (getMeasuredWidth() + m16645M5) / 2, AbstractC1097nl.m16645M(4.0f) + i5);
                    int m9656x0 = gkb.m9656x0(null, gkb.f24233xj, false);
                    int alpha = Color.alpha(m9656x0);
                    gkb.f24094s0.setColor(m9656x0);
                    gkb.f24094s0.setAlpha((int) (alpha * 1.0f * f));
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
                }
                int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
                gkb.f24094s0.setColor(Color.argb((int) (og8Var.f48937l1.getAlpha() * 255.0f), Color.red(m9656x02), Color.green(m9656x02), Color.blue(m9656x02)));
                canvas.drawRect(og8Var.f40377s0, 0.0f, getMeasuredWidth() - og8Var.f40377s0, AbstractC1097nl.f46111m, gkb.f24094s0);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f66453a) {
            case 4:
                og8 og8Var = (og8) this.f66456d;
                if (motionEvent.getAction() == 0 && og8Var.f48946u1 != 0) {
                    if (motionEvent.getY() < AbstractC1097nl.m16645M(12.0f) + og8Var.f48946u1 && og8Var.f48937l1.getAlpha() == 0.0f) {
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
        switch (this.f66453a) {
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ((og8) this.f66456d).m17660B0();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mo2727M;
        switch (this.f66453a) {
            case 4:
                int size = View.MeasureSpec.getSize(i2);
                og8 og8Var = (og8) this.f66456d;
                C1061mm c1061mm = og8Var.f48945t1;
                kg8 kg8Var = og8Var.f48934i1;
                ig8 ig8Var = og8Var.f48933h1;
                if (!og8Var.f40333V) {
                    this.f66455c = true;
                    int i3 = og8Var.f40377s0;
                    setPadding(i3, AbstractC1097nl.f46111m, i3, 0);
                    this.f66455c = false;
                }
                int paddingTop = size - getPaddingTop();
                ((FrameLayout.LayoutParams) ig8Var.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight();
                ((FrameLayout.LayoutParams) og8Var.f48936k1.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight();
                int m16645M = AbstractC1097nl.m16645M(15.0f) + og8Var.f40375r0 + AbstractC1097nl.f46111m;
                int mo2730R = kg8Var.mo2730R();
                for (int i4 = 0; i4 < mo2730R; i4++) {
                    if (i4 == 0) {
                        c1061mm.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i - (og8Var.f40377s0 << 1)), TLObject.FLAG_30), i2);
                        mo2727M = c1061mm.getMeasuredHeight();
                    } else {
                        mo2727M = ((kg8Var.mo2727M(i4) - 1) * AbstractC1097nl.m16645M(50.0f)) + AbstractC1097nl.m16645M(32.0f);
                    }
                    m16645M = mo2727M + m16645M;
                }
                int m16645M2 = AbstractC1097nl.m16645M(8.0f) + (m16645M < paddingTop ? paddingTop - m16645M : paddingTop - ((paddingTop / 5) * 3));
                if (ig8Var.getPaddingTop() != m16645M2) {
                    this.f66455c = true;
                    ig8Var.setPinnedSectionOffsetY(-m16645M2);
                    ig8Var.setPadding(0, m16645M2, 0, AbstractC1097nl.f46113n);
                    this.f66455c = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                break;
            case 5:
            default:
                super.onMeasure(i, i2);
                break;
            case 6:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f66455c ? 80.0f : 50.0f), TLObject.FLAG_30));
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f66453a) {
            case 4:
                return !((og8) this.f66456d).f40307I && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f66453a) {
            case 4:
                if (!this.f66455c) {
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
        switch (this.f66453a) {
            case 2:
                super.setVisibility(i);
                if (i == 0 && !this.f66455c) {
                    ((qb0) this.f66454b).setImageDrawable(new hz8(R.raw.utyan_empty2, AbstractC1097nl.m16645M(130.0f), AbstractC1097nl.m16645M(130.0f)));
                    this.f66455c = true;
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
        this.f66456d = og8Var;
        this.f66455c = false;
        this.f66454b = new RectF();
    }

    public se3(Context context) {
        super(context);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        addView(m26549i, ame.m1238e(-2, -2, 17));
        qb0 qb0Var = new qb0(context);
        this.f66454b = qb0Var;
        m26549i.addView(qb0Var, ame.m1251r(zk7.f90583M1, zk7.f90583M1, 1));
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setText(s76.m24195M0(2131748566, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        m26549i.addView(textView, ame.m1253t(-2, -2, 1, 0, 8, 0, 0));
        a21 a21Var = new a21(null, context, true);
        this.f66456d = a21Var;
        a21Var.m130i(s76.m24195M0(2131748565, null), false, true);
        m26549i.addView(a21Var, ame.m1253t((int) ((a21Var.f145d.m24825e() + AbstractC1097nl.m16645M(24.0f)) / AbstractC1097nl.f46117p), 38, 1, 0, 18, 0, 0));
        a21Var.setOnClickListener(new x10((byte) 1));
        setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-16777216, -11184811}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(ff6 ff6Var, Activity activity, boolean z) {
        super(activity);
        this.f66456d = ff6Var;
        this.f66455c = z;
        this.f66454b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(LimitPreviewView limitPreviewView, Context context, boolean z) {
        super(context);
        this.f66456d = limitPreviewView;
        Paint paint = new Paint();
        this.f66454b = paint;
        setLayerType(2, null);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.f66455c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(tx9 tx9Var, Context context, boolean z) {
        super(context);
        this.f66456d = tx9Var;
        this.f66455c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(gf3 gf3Var, Activity activity, boolean z) {
        super(activity);
        this.f66456d = gf3Var;
        this.f66455c = z;
        this.f66454b = new Paint(1);
    }
}
