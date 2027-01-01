package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Switch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xv1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f87589a = 0;

    /* renamed from: b */
    public boolean f87590b;

    /* renamed from: c */
    public final View f87591c;

    /* renamed from: d */
    public final Object f87592d;

    /* renamed from: e */
    public final Object f87593e;

    /* renamed from: f */
    public final Object f87594f;

    public xv1(Activity activity, boolean z) {
        super(activity);
        this.f87590b = false;
        ImageView imageView = new ImageView(activity);
        this.f87591c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33988d(32, 32.0f, 0, 12.0f, 4.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 0, 64.0f, 4.0f, 0.0f, 4.0f));
        TextView textView = new TextView(activity);
        this.f87592d = textView;
        textView.setTextSize(2, 16.0f);
        textView.setGravity(3);
        z8e.m33887W(textView, w7e.f80937A6, null);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 0, 0, 0, z ? 64 : 0, 0));
        TextView textView2 = new TextView(activity);
        this.f87593e = textView2;
        textView2.setTextSize(2, 13.0f);
        textView2.setGravity(3);
        z8e.m33887W(textView2, w7e.f81968s6, null);
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 0, 0, 4, z ? 64 : 0, 0));
        setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        if (z) {
            Switch r3 = new Switch(activity, null);
            this.f87594f = r3;
            r3.setDrawIconType(1);
            addView(r3, zch.m33988d(37, 40.0f, 21, 21.0f, 0.0f, 21.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f87589a) {
            case 1:
                super.dispatchDraw(canvas);
                if (this.f87590b) {
                    canvas.drawRect(AbstractC0361gm.m8796M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), w7e.f81699h0);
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
        switch (this.f87589a) {
            case 0:
                if (!(view instanceof dja) || !this.f87590b) {
                    return super.drawChild(canvas, view, j);
                }
                dja djaVar = (dja) view;
                canvas.save();
                canvas.scale(0.8f, 0.8f);
                canvas.translate(-AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f));
                int color = djaVar.getTextPaint().getColor();
                djaVar.getTextPaint().setColor(-1);
                boolean drawChild = super.drawChild(canvas, view, j);
                djaVar.getTextPaint().setColor(color);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f87589a) {
            case 0:
                Drawable drawable = (Drawable) this.f87594f;
                RectF rectF = (RectF) this.f87592d;
                if (this.f87590b) {
                    canvas.save();
                    int m8796M = AbstractC0361gm.m8796M(26.0f);
                    canvas.translate(AbstractC0361gm.m8796M(5.0f), (getMeasuredHeight() - m8796M) / 2.0f);
                    float f = m8796M;
                    rectF.set(-AbstractC0361gm.m8796M(5.0f), 0.0f, getMeasuredWidth() - getPaddingEnd(), f);
                    float f2 = f / 2.0f;
                    canvas.drawRoundRect(rectF, f2, f2, (Paint) this.f87593e);
                    canvas.translate(((getMeasuredWidth() - getPaddingEnd()) - AbstractC0361gm.m8796M(6.0f)) - drawable.getIntrinsicWidth(), AbstractC0361gm.m8796M(5.0f));
                    drawable.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f87589a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                Switch r0 = (Switch) this.f87594f;
                if (r0 != null) {
                    accessibilityNodeInfo.setClassName("android.widget.Switch");
                    accessibilityNodeInfo.setCheckable(true);
                    accessibilityNodeInfo.setChecked(r0.f53828h);
                    StringBuilder sb = new StringBuilder();
                    sb.append((Object) ((TextView) this.f87592d).getText());
                    sb.append("\n");
                    sb.append((Object) ((TextView) this.f87593e).getText());
                    sb.append("\n");
                    sb.append(x96.m31732M0(r0.f53828h ? 2131747457 : 2131747459, null));
                    accessibilityNodeInfo.setText(sb.toString());
                    break;
                }
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f87589a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                ((Paint) this.f87593e).setShader(new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{-9071617, -5999873}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    public xv1(Activity activity) {
        super(activity);
        this.f87592d = new RectF();
        this.f87593e = new Paint(1);
        this.f87590b = false;
        dja djaVar = new dja(activity);
        this.f87591c = djaVar;
        addView(djaVar, zch.m33987c(-1.0f, -1));
        setWillNotDraw(false);
        Drawable drawable = activity.getDrawable(R.drawable.msg_mini_close_tooltip);
        this.f87594f = drawable;
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        setClipToPadding(false);
        setClipChildren(false);
        pjh.m23046a(this);
    }
}
