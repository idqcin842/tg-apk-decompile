package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z5 */
/* loaded from: classes2.dex */
public final class C1787z5 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f89088a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1787z5(Context context, int i, String str, CharSequence charSequence, ckb ckbVar) {
        super(context);
        this.f89088a = (byte) 4;
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i2 = gkb.f23207G6;
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setImageResource(i);
        addView(imageView, ame.m1237d(24, 24.0f, 51, 0.0f, 5.0f, 18.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 42.0f, 0.0f, 0.0f, 0.0f));
        u26 u26Var = new u26(context, null);
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, i2, ckbVar);
        int i3 = gkb.f23606Xc;
        elb.m6677F(u26Var, i3, ckbVar);
        u26Var.setText(str);
        linearLayout.addView(u26Var, ame.m1253t(-1, -2, 55, 0, 0, 0, 2));
        u26 u26Var2 = new u26(context, null);
        u26Var2.setTextSize(1, 14.0f);
        elb.m6694W(u26Var2, gkb.f24244y6, ckbVar);
        elb.m6677F(u26Var2, i3, ckbVar);
        u26Var2.setText(charSequence);
        linearLayout.addView(u26Var2, ame.m1253t(-1, -2, 55, 0, 0, 0, 0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f89088a) {
            case 24:
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f89088a) {
            case 14:
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f89088a) {
            case 28:
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f89088a) {
            case 27:
                return false;
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f89088a) {
            case 1:
                int intrinsicHeight = gkb.f23858i3.getIntrinsicHeight();
                gkb.f23858i3.setBounds(0, 0, getMeasuredWidth(), intrinsicHeight);
                gkb.f23858i3.draw(canvas);
                canvas.drawRect(0.0f, intrinsicHeight, getMeasuredWidth(), getMeasuredHeight(), gkb.f23880j2);
                break;
            case 29:
                int intrinsicHeight2 = gkb.f23858i3.getIntrinsicHeight();
                gkb.f23858i3.setBounds(0, 0, getMeasuredWidth(), intrinsicHeight2);
                gkb.f23858i3.draw(canvas);
                canvas.drawRect(0.0f, intrinsicHeight2, getMeasuredWidth(), getMeasuredHeight(), gkb.f23880j2);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f89088a) {
            case 0:
            case 13:
                break;
            case 22:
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
        switch (this.f89088a) {
            case 0:
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                break;
            case 1:
            case 5:
            case 14:
            case 15:
            case 17:
            case 18:
            case 19:
            case 21:
            case 22:
            case 23:
            case 24:
            default:
                super.onMeasure(i, i2);
                break;
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
                break;
            case 3:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
                break;
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(325.0f)), View.MeasureSpec.getMode(i)), i2);
                break;
            case 6:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30));
                break;
            case 7:
                super.onMeasure(i, i2);
                break;
            case 8:
                super.onMeasure(i, i2);
                break;
            case 9:
                super.onMeasure(i, i2);
                break;
            case 10:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            case 11:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(12.0f), TLObject.FLAG_30));
                break;
            case 12:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(86.0f), TLObject.FLAG_30));
                break;
            case 13:
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                break;
            case 16:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(120.0f), TLObject.FLAG_30));
                break;
            case 20:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 25:
                super.onMeasure(i, i2);
                setPivotY(getMeasuredHeight());
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f89088a) {
            case 18:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f89088a) {
            case 17:
                super.setTranslationY(f);
                setPadding(0, 0, (int) f, 0);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1787z5(int i, Context context, String str) {
        super(context);
        this.f89088a = (byte) 21;
        setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f));
        ImageView m30580k = xf4.m30580k(context, i);
        m30580k.setScaleType(ImageView.ScaleType.CENTER);
        int i2 = gkb.f23883j5;
        elb.m6717r(m30580k, i2, null, PorterDuff.Mode.MULTIPLY);
        boolean z = s76.f65639a0;
        addView(m30580k, ame.m1237d(24, 24.0f, (z ? 5 : 3) | 16, z ? 0.0f : 22.0f, 0.0f, z ? 22.0f : 0.0f, 0.0f));
        TextView textView = new TextView(context);
        elb.m6694W(textView, i2, null);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        textView.setText(str);
        boolean z2 = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -2.0f, 23, z2 ? 0.0f : 61.0f, 0.0f, z2 ? 61.0f : 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1787z5(Context context, byte b) {
        super(context);
        this.f89088a = b;
    }

    /* renamed from: a */
    private final void m32056a(boolean z, int i, int i2, int i3, int i4) {
    }

    /* renamed from: b */
    private final void m32057b(boolean z, int i, int i2, int i3, int i4) {
    }
}
