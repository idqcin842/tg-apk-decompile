package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z45 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f89027a = 1;

    /* renamed from: b */
    public final LinearLayout f89028b;

    /* renamed from: c */
    public final LinearLayout f89029c;

    public z45(Context context) {
        super(context);
        setOrientation(0);
        setGravity(17);
        setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        LinearLayout m32040a = m32040a(R.drawable.msg_replace, s76.m24195M0(2131745944, null));
        this.f89029c = m32040a;
        addView(m32040a, ame.m1248o(-2, -1));
        LinearLayout m32040a2 = m32040a(R.drawable.media_button_restore, s76.m24195M0(2131751293, null));
        this.f89028b = m32040a2;
        addView(m32040a2, ame.m1248o(-2, -1));
    }

    /* renamed from: a */
    public final LinearLayout m32040a(int i, String str) {
        Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setPadding(AbstractC1097nl.m16645M(25.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(25.0f), AbstractC1097nl.m16645M(7.0f));
        linearLayout.addView(xf4.m30580k(context, i), ame.m1244k(0.0f, 0.0f, 8.0f, 0.0f, 24, 24));
        TextView textView = new TextView(context);
        textView.setGravity(16);
        textView.setText(str);
        textView.setTextSize(2, 14.0f);
        textView.setSingleLine(true);
        textView.setTextColor(-1);
        linearLayout.addView(textView, ame.m1248o(-2, -2));
        cte.m4607a(linearLayout);
        return linearLayout;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f89027a;
        LinearLayout linearLayout = this.f89029c;
        LinearLayout linearLayout2 = this.f89028b;
        switch (b) {
            case 0:
                linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31), 0);
                if (linearLayout == null) {
                    setMeasuredDimension(linearLayout2.getMeasuredWidth(), linearLayout2.getMeasuredHeight());
                    break;
                } else {
                    linearLayout.measure(View.MeasureSpec.makeMeasureSpec(linearLayout2.getMeasuredWidth(), TLObject.FLAG_30), 0);
                    setMeasuredDimension(linearLayout2.getMeasuredWidth(), linearLayout.getMeasuredHeight() + linearLayout2.getMeasuredHeight());
                    break;
                }
            default:
                ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
                ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                int paddingRight = getPaddingRight() + getPaddingLeft();
                int paddingBottom = getPaddingBottom() + getPaddingTop();
                int max = Math.max(0, size - paddingRight);
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, size2 - paddingBottom), TLObject.FLAG_30);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31);
                linearLayout2.measure(makeMeasureSpec2, makeMeasureSpec);
                linearLayout.measure(makeMeasureSpec2, makeMeasureSpec);
                int min = Math.min(Math.max(linearLayout2.getMeasuredWidth(), linearLayout.getMeasuredWidth()), max / 2);
                layoutParams2.width = min;
                layoutParams.width = min;
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z45(Context context, LinearLayout linearLayout, LinearLayout linearLayout2) {
        super(context);
        this.f89028b = linearLayout;
        this.f89029c = linearLayout2;
    }
}
