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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s1 */
/* loaded from: classes2.dex */
public class C1523s1 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f65095a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1523s1(Context context, byte b) {
        super(context);
        this.f65095a = b;
        switch (b) {
            case 13:
                super(context);
                setWillNotDraw(false);
                break;
            default:
                setOrientation(1);
                setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                TextView textView = new TextView(context);
                textView.setTextSize(1, 14.0f);
                int i = gkb.f23207G6;
                elb.m6694W(textView, i, null);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setText(s76.m24195M0(2131754940, null));
                addView(textView);
                TextView textView2 = new TextView(context);
                textView2.setTextSize(1, 14.0f);
                elb.m6694W(textView2, i, null);
                textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754942, null)));
                addView(textView2, ame.m1250q(-1, -2, 0.0f, 0, 0, 0, 0, 0));
                TextView textView3 = new TextView(context);
                textView3.setTextSize(1, 14.0f);
                elb.m6694W(textView3, i, null);
                textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754941, null)));
                addView(textView3, ame.m1250q(-1, -2, 0.0f, 0, 0, 24, 0, 0));
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f65095a) {
            case 13:
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f65095a) {
            case 13:
                super.onLayout(z, i, i2, i3, i4);
                if (getParent() instanceof cw9) {
                    ((cw9) getParent()).invalidate();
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
        switch (this.f65095a) {
            case 1:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 2:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 3:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 5:
            case 6:
            case 8:
            case 13:
            default:
                super.onMeasure(i, i2);
                break;
            case 7:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(220.0f), View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i)), i2);
                break;
            case 9:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
                break;
            case 10:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(350.0f)), TLObject.FLAG_30), i2);
                break;
            case 11:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(350.0f)), TLObject.FLAG_30), i2);
                break;
            case 12:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(330.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
                break;
            case 14:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(400.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
                break;
            case 15:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(600.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i2), AbstractC1097nl.m16645M(800.0f)), TLObject.FLAG_30));
                break;
            case 16:
                super.onMeasure(i, i2);
                setPivotY(0.0f);
                setPivotX(0.0f);
                break;
            case 17:
                super.onMeasure(i, i2);
                setPivotY(0.0f);
                setPivotX(getMeasuredWidth());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1523s1(byte b, Context context, boolean z) {
        super(context);
        this.f65095a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1523s1(LaunchActivity launchActivity, int i, String str, CharSequence charSequence) {
        super(launchActivity);
        this.f65095a = (byte) 12;
        setOrientation(0);
        ImageView imageView = new ImageView(launchActivity);
        imageView.setImageResource(i);
        int i2 = gkb.f23883j5;
        imageView.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, i2, false), PorterDuff.Mode.SRC_IN));
        addView(imageView, ame.m1253t(-2, -2, 48, 0, 4, 17, 0));
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1251r(-1, -2, zk7.f90513C1));
        TextView textView = new TextView(launchActivity);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextColor(gkb.m9656x0(null, i2, false));
        textView.setText(str);
        linearLayout.addView(textView, ame.m1244k(0.0f, 0.0f, 0.0f, 1.0f, -1, -2));
        u26 u26Var = new u26(launchActivity, null);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setTextColor(gkb.m9656x0(null, gkb.f23087B6, false));
        u26Var.setLinkTextColor(gkb.m9656x0(null, gkb.f23278J6, false));
        u26Var.setText(charSequence);
        linearLayout.addView(u26Var, ame.m1248o(-1, -2));
    }
}
