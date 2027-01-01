package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b85 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f4404a = 1;

    /* renamed from: b */
    public final LinearLayout f4405b;

    /* renamed from: c */
    public final LinearLayout f4406c;

    public b85(Context context) {
        super(context);
        setOrientation(0);
        setGravity(17);
        setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        LinearLayout m2002a = m2002a(R.drawable.msg_replace, x96.m31732M0(2131745833, null));
        this.f4406c = m2002a;
        addView(m2002a, zch.m33999o(-2, -1));
        LinearLayout m2002a2 = m2002a(R.drawable.media_button_restore, x96.m31732M0(2131751258, null));
        this.f4405b = m2002a2;
        addView(m2002a2, zch.m33999o(-2, -1));
    }

    /* renamed from: a */
    public final LinearLayout m2002a(int i, String str) {
        Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setPadding(AbstractC0361gm.m8796M(25.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(25.0f), AbstractC0361gm.m8796M(7.0f));
        linearLayout.addView(hb4.m10329l(context, i), zch.m33995k(0.0f, 0.0f, 8.0f, 0.0f, 24, 24));
        TextView textView = new TextView(context);
        textView.setGravity(16);
        textView.setText(str);
        textView.setTextSize(2, 14.0f);
        textView.setSingleLine(true);
        textView.setTextColor(-1);
        linearLayout.addView(textView, zch.m33999o(-2, -2));
        pjh.m23046a(linearLayout);
        return linearLayout;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f4404a;
        LinearLayout linearLayout = this.f4406c;
        LinearLayout linearLayout2 = this.f4405b;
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
    public b85(Context context, LinearLayout linearLayout, LinearLayout linearLayout2) {
        super(context);
        this.f4405b = linearLayout;
        this.f4406c = linearLayout2;
    }
}
