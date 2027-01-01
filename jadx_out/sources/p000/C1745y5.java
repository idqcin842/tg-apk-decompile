package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: y5 */
/* loaded from: classes2.dex */
public final class C1745y5 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f88379a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1745y5(Context context, int i, String str, CharSequence charSequence, s7e s7eVar) {
        super(context);
        this.f88379a = (byte) 5;
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i2 = w7e.f80937A6;
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_IN);
        imageView.setImageResource(i);
        addView(imageView, zch.m33988d(24, 24.0f, 51, 0.0f, 5.0f, 18.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 42.0f, 0.0f, 0.0f, 0.0f));
        c56 c56Var = new c56(context, null);
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        c56Var.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var, i2, s7eVar);
        int i3 = w7e.f81336Rc;
        z8e.m33870F(c56Var, i3, s7eVar);
        c56Var.setText(str);
        linearLayout.addView(c56Var, zch.m34004t(-1, -2, 55, 0, 0, 0, 2));
        c56 c56Var2 = new c56(context, null);
        c56Var2.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var2, w7e.f81968s6, s7eVar);
        z8e.m33870F(c56Var2, i3, s7eVar);
        c56Var2.setText(charSequence);
        linearLayout.addView(c56Var2, zch.m34004t(-1, -2, 55, 0, 0, 0, 0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f88379a) {
            case 28:
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f88379a) {
            case 16:
                return false;
            case 19:
                if (getAlpha() <= 0.95f) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f88379a) {
            case 1:
                int intrinsicHeight = w7e.f81582c3.getIntrinsicHeight();
                w7e.f81582c3.setBounds(0, 0, getMeasuredWidth(), intrinsicHeight);
                w7e.f81582c3.draw(canvas);
                canvas.drawRect(0.0f, intrinsicHeight, getMeasuredWidth(), getMeasuredHeight(), w7e.f81605d2);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f88379a) {
            case 20:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null && ia2.m11622W(sharedInstance.getChat())) {
                    accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0(2131742845, null)));
                    break;
                } else {
                    accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0(2131742728, null)));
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
        switch (this.f88379a) {
            case 0:
            case 15:
                break;
            case 26:
                super.onLayout(z, i, i2, i3, i4);
                if (getParent() instanceof View) {
                    float min = Math.min(((View) getParent()).getHeight() / getHeight(), 1.0f);
                    setPivotX(getWidth() / 2.0f);
                    setPivotY(((FrameLayout.LayoutParams) getLayoutParams()).gravity == 17 ? getHeight() / 2.0f : 0.0f);
                    setScaleX(min);
                    setScaleY(min);
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f88379a) {
            case 0:
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                break;
            case 1:
            case 3:
            case 6:
            case 16:
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            default:
                super.onMeasure(i, i2);
                break;
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
                break;
            case 4:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(325.0f)), View.MeasureSpec.getMode(i)), i2);
                break;
            case 7:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 8:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30));
                break;
            case 9:
                super.onMeasure(i, i2);
                break;
            case 10:
                super.onMeasure(i, i2);
                break;
            case 11:
                super.onMeasure(i, i2);
                break;
            case 12:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            case 13:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(12.0f), TLObject.FLAG_30));
                break;
            case 14:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(86.0f), TLObject.FLAG_30));
                break;
            case 15:
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                break;
            case 18:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(120.0f), TLObject.FLAG_30));
                break;
            case 24:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 29:
                super.onMeasure(i, i2);
                setPivotY(getMeasuredHeight());
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f88379a) {
            case 22:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f88379a) {
            case 21:
                super.setTranslationY(f);
                setPadding(0, 0, (int) f, 0);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1745y5(int i, Context context, String str) {
        super(context);
        this.f88379a = (byte) 25;
        setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f));
        ImageView m10329l = hb4.m10329l(context, i);
        m10329l.setScaleType(ImageView.ScaleType.CENTER);
        int i2 = w7e.f81608d5;
        z8e.m33910r(m10329l, i2, null, PorterDuff.Mode.MULTIPLY);
        boolean z = x96.f85302a0;
        addView(m10329l, zch.m33988d(24, 24.0f, (z ? 5 : 3) | 16, z ? 0.0f : 22.0f, 0.0f, z ? 22.0f : 0.0f, 0.0f));
        TextView textView = new TextView(context);
        z8e.m33887W(textView, i2, null);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        textView.setText(str);
        boolean z2 = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -2.0f, 23, z2 ? 0.0f : 61.0f, 0.0f, z2 ? 61.0f : 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1745y5(Context context, byte b) {
        super(context);
        this.f88379a = b;
    }

    /* renamed from: a */
    private final void m32611a(boolean z, int i, int i2, int i3, int i4) {
    }

    /* renamed from: b */
    private final void m32612b(boolean z, int i, int i2, int i3, int i4) {
    }
}
