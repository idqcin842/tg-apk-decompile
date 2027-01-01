package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r1 */
/* loaded from: classes2.dex */
public class C1480r1 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f64457a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1480r1(Context context, byte b) {
        super(context);
        this.f64457a = b;
        switch (b) {
            case 16:
                super(context);
                setWillNotDraw(false);
                break;
            default:
                setOrientation(1);
                setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                TextView m14953k = kx8.m14953k(context, 1, 14.0f);
                int i = w7e.f80937A6;
                z8e.m33887W(m14953k, i, null);
                m14953k.setTypeface(AbstractC0361gm.m8940o());
                m14953k.setText(x96.m31732M0(2131754940, null));
                addView(m14953k);
                TextView textView = new TextView(context);
                textView.setTextSize(1, 14.0f);
                z8e.m33887W(textView, i, null);
                textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754942, null)));
                addView(textView, zch.m34001q(-1, -2, 0.0f, 0, 0, 0, 0, 0));
                TextView textView2 = new TextView(context);
                textView2.setTextSize(1, 14.0f);
                z8e.m33887W(textView2, i, null);
                textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754941, null)));
                addView(textView2, zch.m34001q(-1, -2, 0.0f, 0, 0, 24, 0, 0));
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f64457a) {
            case 16:
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f64457a) {
            case 16:
                super.onLayout(z, i, i2, i3, i4);
                if (getParent() instanceof cx9) {
                    ((cx9) getParent()).invalidate();
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f64457a) {
            case 1:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 2:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 3:
            case 7:
            case 8:
            case 9:
            case 11:
            case 16:
            default:
                super.onMeasure(i, i2);
                break;
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 6:
                super.onMeasure(i, 0);
                break;
            case 10:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(220.0f), View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i)), i2);
                break;
            case 12:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 13:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(350.0f)), TLObject.FLAG_30), i2);
                break;
            case 14:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(350.0f)), TLObject.FLAG_30), i2);
                break;
            case 15:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(330.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
                break;
            case 17:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(400.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
                break;
            case 18:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(600.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i2), AbstractC0361gm.m8796M(800.0f)), TLObject.FLAG_30));
                break;
            case 19:
                super.onMeasure(i, i2);
                setPivotY(0.0f);
                setPivotX(0.0f);
                break;
            case 20:
                super.onMeasure(i, i2);
                setPivotY(0.0f);
                setPivotX(getMeasuredWidth());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1480r1(byte b, Context context, boolean z) {
        super(context);
        this.f64457a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1480r1(LaunchActivity launchActivity, int i, String str, CharSequence charSequence) {
        super(launchActivity);
        this.f64457a = (byte) 15;
        setOrientation(0);
        ImageView imageView = new ImageView(launchActivity);
        imageView.setImageResource(i);
        int i2 = w7e.f81608d5;
        imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, i2, false), PorterDuff.Mode.SRC_IN));
        addView(imageView, zch.m34004t(-2, -2, 48, 0, 4, 17, 0));
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m34002r(-1, -2, xm7.f86493C1));
        TextView textView = new TextView(launchActivity);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextColor(w7e.m30898v0(null, i2, false));
        textView.setText(str);
        linearLayout.addView(textView, zch.m33995k(0.0f, 0.0f, 0.0f, 1.0f, -1, -2));
        c56 c56Var = new c56(launchActivity, null);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setTextColor(w7e.m30898v0(null, w7e.f82040v6, false));
        c56Var.setLinkTextColor(w7e.m30898v0(null, w7e.f81008D6, false));
        c56Var.setText(charSequence);
        linearLayout.addView(c56Var, zch.m33999o(-1, -2));
    }
}
