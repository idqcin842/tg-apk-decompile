package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class iu4 extends LinearLayout {

    /* renamed from: a */
    public final du4 f31258a;

    /* renamed from: b */
    public final mc0 f31259b;

    /* renamed from: c */
    public final C1641vc f31260c;

    /* renamed from: d */
    public final TextView f31261d;

    /* renamed from: e */
    public final TextView f31262e;

    /* renamed from: f */
    public final TextView f31263f;

    /* renamed from: h */
    public final /* synthetic */ ku4 f31264h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu4(ku4 ku4Var, Context context) {
        super(context);
        this.f31264h = ku4Var;
        setOrientation(0);
        setGravity(16);
        setOutlineProvider(null);
        int i = ku4.f38863U1;
        s7e s7eVar = ku4Var.f6358K0;
        int i2 = ku4Var.f38897x1;
        du4 du4Var = new du4(context, s7eVar);
        this.f31258a = du4Var;
        addView(du4Var, zch.m34004t(18, 18, 16, 20, 0, 0, 0));
        FrameLayout frameLayout = new FrameLayout(context);
        mc0 mc0Var = new mc0(context);
        this.f31259b = mc0Var;
        byte b = ku4Var.f38884k1;
        int i3 = b == 3 ? 24 : 28;
        frameLayout.addView(mc0Var, zch.m33989e(i3, i3, 17));
        C1641vc c1641vc = new C1641vc(context, (byte) 4);
        this.f31260c = c1641vc;
        frameLayout.addView(c1641vc, zch.m33989e(24, 24, 17));
        if (b == 3) {
            mc0Var.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        }
        addView(frameLayout, zch.m34004t(28, 28, 16, 14, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f31261d = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTextColor(i2);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        if (b == 0) {
            textView.setTypeface(AbstractC0361gm.m8940o());
        }
        addView(textView, zch.m34001q(-2, -2, 0.0f, 16, 10, 0, 0, 0));
        TextView textView2 = new TextView(context);
        this.f31262e = textView2;
        textView2.setTextSize(1, 10.0f);
        textView2.setTextColor(-14509328);
        textView2.setGravity(17);
        textView2.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f), 0);
        textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(7.0f), w7e.m30884q1(0.1f, -14509328)));
        addView(textView2, zch.m34001q(-2, 15, 0.0f, 16, 6, 0, 0, 0));
        addView(new View(context), zch.m33996l(1.0f, 0, 1));
        TextView textView3 = new TextView(context);
        this.f31263f = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextColor(i2);
        textView3.setSingleLine();
        Drawable mutate = context.getResources().getDrawable(R.drawable.mini_gram_14_color).mutate();
        mutate.setBounds(0, 0, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f));
        textView3.setCompoundDrawables(mutate, null, null, null);
        textView3.setCompoundDrawablePadding(AbstractC0361gm.m8796M(3.0f));
        addView(textView3, zch.m34001q(-2, -2, 0.0f, 16, 8, 0, 20, 0));
    }
}
