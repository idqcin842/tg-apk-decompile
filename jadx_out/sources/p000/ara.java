package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ara extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f3294a;

    /* renamed from: b */
    public final Object f3295b;

    /* renamed from: c */
    public final Object f3296c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ara(Context context) {
        super(context);
        this.f3294a = (byte) 0;
        ImageView imageView = new ImageView(context);
        this.f3295b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        addView(imageView, ame.m1237d(24, 24.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f3296c = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 12.0f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        addView(textView, ame.m1237d(-1, -2.0f, 49, 4.0f, 35.0f, 4.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m1734a(int i, CharSequence charSequence, boolean z) {
        ImageView imageView = (ImageView) this.f3295b;
        if (z) {
            AbstractC1097nl.m16654N3(imageView, i);
        } else {
            imageView.setImageResource(i);
        }
        ((TextView) this.f3296c).setText(charSequence);
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f3294a) {
            case 4:
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f3294a) {
            case 4:
                cnc cncVar = (cnc) this.f3296c;
                if (view != cncVar.f9167A0 || !cncVar.f9175G) {
                    return super.drawChild(canvas, view, j);
                }
                int save = canvas.save();
                canvas.concat(cncVar.f9181J);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restoreToCount(save);
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f3294a) {
            case 2:
                super.invalidate();
                C0972k7 c0972k7 = ((wmb) this.f3296c).f81035v0;
                if (c0972k7 != null) {
                    c0972k7.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f3294a) {
            case 4:
                super.onAttachedToWindow();
                getViewTreeObserver().addOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0978kd) this.f3295b);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f3294a) {
            case 4:
                getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0978kd) this.f3295b);
                super.onDetachedFromWindow();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f3294a;
        Object obj = this.f3295b;
        Object obj2 = this.f3296c;
        switch (b) {
            case 1:
                int intrinsicHeight = gkb.f23858i3.getIntrinsicHeight();
                gkb.f23858i3.setBounds(0, 0, getMeasuredWidth(), intrinsicHeight);
                gkb.f23858i3.draw(canvas);
                Paint paint = (Paint) obj;
                paint.setColor(((wmb) obj2).getThemedColor(gkb.f23286Je));
                canvas.drawRect(0.0f, intrinsicHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
                break;
            case 2:
                int[] iArr = (int[]) obj;
                wmb wmbVar = (wmb) obj2;
                if (!AbstractC1097nl.f46064D) {
                    getLocationInWindow(iArr);
                    if (wmbVar.f81033u0.getTranslationY() != iArr[1]) {
                        wmbVar.f81033u0.setTranslationY(-r0);
                        wmbVar.f81035v0.invalidate();
                    }
                    if (SystemClock.elapsedRealtime() < wmbVar.f80944R) {
                        invalidate();
                        break;
                    }
                }
                break;
            case 3:
                canvas.save();
                ihc ihcVar = ((jhc) obj2).f34220b;
                canvas.scale(ihcVar.getScaleX(), ihcVar.getScaleY(), ihcVar.getPivotX() + ihcVar.getLeft(), ihcVar.getPivotY() + ihcVar.getTop());
                Drawable drawable = (Drawable) obj;
                drawable.setBounds(ihcVar.getLeft() - AbstractC1097nl.m16645M(2.0f), ihcVar.getTop() - AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f) + ihcVar.getRight(), AbstractC1097nl.m16645M(2.0f) + ihcVar.getBottom());
                drawable.draw(canvas);
                canvas.restore();
                super.onDraw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        float f;
        StaticLayout staticLayout;
        float f2;
        switch (this.f3294a) {
            case 0:
                int size = View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(8.0f);
                TextView textView = (TextView) this.f3296c;
                CharSequence text = textView.getText();
                if (size > 0 && !TextUtils.isEmpty(text)) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
                    TextPaint textPaint = new TextPaint(textView.getPaint());
                    textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
                    float measureText = textPaint.measureText(text, 0, text.length());
                    float f3 = size;
                    if (measureText > f3) {
                        textPaint.setTextSize(AbstractC1097nl.m16645M(11.0f));
                        String[] split = text.toString().split("\\s+");
                        int length = split.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length) {
                                f2 = 12.0f;
                                z = true;
                                i3 = 2;
                                staticLayout = new StaticLayout(text, textPaint, size, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                            } else if (textPaint.measureText(split[i5]) > f3) {
                                staticLayout = null;
                                z = true;
                                f2 = 12.0f;
                                i3 = 2;
                            } else {
                                i5++;
                            }
                        }
                        if (staticLayout == null || staticLayout.getLineCount() > i3) {
                            f = Math.max(8.0f, (f3 * f2) / measureText);
                            i4 = z ? 1 : 0;
                        } else {
                            i4 = i3;
                            f = 11.0f;
                        }
                    } else {
                        z = true;
                        i3 = 2;
                        i4 = 1;
                        f = 12.0f;
                    }
                    textView.setTextSize(z ? 1 : 0, f);
                    textView.setMaxLines(i4);
                    textView.setSingleLine(i4 == z ? z ? 1 : 0 : false);
                    textView.setLineSpacing(0.0f, i4 == i3 ? 0.85f : 1.0f);
                    if (i4 == i3) {
                        z = false;
                    }
                    textView.setIncludeFontPadding(z);
                    layoutParams.topMargin = AbstractC1097nl.m16645M(i4 == i3 ? 29.0f : 35.0f);
                    ((FrameLayout.LayoutParams) ((ImageView) this.f3295b).getLayoutParams()).topMargin = AbstractC1097nl.m16645M(i4 == i3 ? 4.0f : 8.0f);
                }
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ara(cnc cncVar, Context context) {
        super(context);
        this.f3294a = (byte) 4;
        this.f3296c = cncVar;
        this.f3295b = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 9);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ara(wmb wmbVar, Context context, byte b) {
        super(context);
        this.f3294a = b;
        switch (b) {
            case 2:
                this.f3296c = wmbVar;
                super(context);
                this.f3295b = new int[2];
                break;
            default:
                this.f3296c = wmbVar;
                this.f3295b = new Paint();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ara(jhc jhcVar, Context context, Drawable drawable) {
        super(context);
        this.f3294a = (byte) 3;
        this.f3296c = jhcVar;
        this.f3295b = drawable;
    }
}
