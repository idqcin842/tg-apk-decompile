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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wv1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f81565a = 0;

    /* renamed from: b */
    public boolean f81566b;

    /* renamed from: c */
    public final View f81567c;

    /* renamed from: d */
    public final Object f81568d;

    /* renamed from: e */
    public final Object f81569e;

    /* renamed from: f */
    public final Object f81570f;

    public wv1(Activity activity, boolean z) {
        super(activity);
        this.f81566b = false;
        ImageView imageView = new ImageView(activity);
        this.f81567c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1237d(32, 32.0f, 0, 12.0f, 4.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 0, 64.0f, 4.0f, 0.0f, 4.0f));
        TextView textView = new TextView(activity);
        this.f81568d = textView;
        textView.setTextSize(2, 16.0f);
        textView.setGravity(3);
        elb.m6694W(textView, gkb.f23207G6, null);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 0, 0, 0, z ? 64 : 0, 0));
        TextView textView2 = new TextView(activity);
        this.f81569e = textView2;
        textView2.setTextSize(2, 13.0f);
        textView2.setGravity(3);
        elb.m6694W(textView2, gkb.f24244y6, null);
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 0, 0, 4, z ? 64 : 0, 0));
        setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        if (z) {
            Switch r3 = new Switch(activity, null);
            this.f81570f = r3;
            r3.setDrawIconType(1);
            addView(r3, ame.m1237d(37, 40.0f, 21, 21.0f, 0.0f, 21.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f81565a) {
            case 1:
                super.dispatchDraw(canvas);
                if (this.f81566b) {
                    canvas.drawRect(AbstractC1097nl.m16645M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), gkb.f23878j0);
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
        switch (this.f81565a) {
            case 0:
                if (!(view instanceof oia) || !this.f81566b) {
                    return super.drawChild(canvas, view, j);
                }
                oia oiaVar = (oia) view;
                canvas.save();
                canvas.scale(0.8f, 0.8f);
                canvas.translate(-AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f));
                int color = oiaVar.getTextPaint().getColor();
                oiaVar.getTextPaint().setColor(-1);
                boolean drawChild = super.drawChild(canvas, view, j);
                oiaVar.getTextPaint().setColor(color);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f81565a) {
            case 0:
                Drawable drawable = (Drawable) this.f81570f;
                RectF rectF = (RectF) this.f81568d;
                if (this.f81566b) {
                    canvas.save();
                    int m16645M = AbstractC1097nl.m16645M(26.0f);
                    canvas.translate(AbstractC1097nl.m16645M(5.0f), (getMeasuredHeight() - m16645M) / 2.0f);
                    float f = m16645M;
                    rectF.set(-AbstractC1097nl.m16645M(5.0f), 0.0f, getMeasuredWidth() - getPaddingEnd(), f);
                    float f2 = f / 2.0f;
                    canvas.drawRoundRect(rectF, f2, f2, (Paint) this.f81569e);
                    canvas.translate(((getMeasuredWidth() - getPaddingEnd()) - AbstractC1097nl.m16645M(6.0f)) - drawable.getIntrinsicWidth(), AbstractC1097nl.m16645M(5.0f));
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
        switch (this.f81565a) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                Switch r0 = (Switch) this.f81570f;
                if (r0 != null) {
                    accessibilityNodeInfo.setClassName("android.widget.Switch");
                    accessibilityNodeInfo.setCheckable(true);
                    accessibilityNodeInfo.setChecked(r0.f52082h);
                    StringBuilder sb = new StringBuilder();
                    sb.append((Object) ((TextView) this.f81568d).getText());
                    sb.append("\n");
                    sb.append((Object) ((TextView) this.f81569e).getText());
                    sb.append("\n");
                    sb.append(s76.m24195M0(r0.f52082h ? 2131747567 : 2131747569, null));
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
        switch (this.f81565a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                ((Paint) this.f81569e).setShader(new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{-9071617, -5999873}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    public wv1(Activity activity) {
        super(activity);
        this.f81568d = new RectF();
        this.f81569e = new Paint(1);
        this.f81566b = false;
        oia oiaVar = new oia(activity);
        this.f81567c = oiaVar;
        addView(oiaVar, ame.m1236c(-1.0f, -1));
        setWillNotDraw(false);
        Drawable drawable = activity.getDrawable(R.drawable.msg_mini_close_tooltip);
        this.f81570f = drawable;
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        setClipToPadding(false);
        setClipChildren(false);
        cte.m4607a(this);
    }
}
