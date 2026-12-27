package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jra extends FrameLayout {

    /* renamed from: a */
    public final RadioButton f34959a;

    /* renamed from: b */
    public final Drawable f34960b;

    /* renamed from: c */
    public final Drawable f34961c;

    /* renamed from: d */
    public final C1583tn f34962d;

    /* renamed from: e */
    public final C1583tn f34963e;

    /* renamed from: f */
    public final TextView f34964f;

    /* renamed from: h */
    public final SpannableString f34965h;

    /* renamed from: n */
    public final SpannableString f34966n;

    /* renamed from: r */
    public TL_stars.TL_starsGiveawayOption f34967r;

    /* renamed from: s */
    public int f34968s;

    /* renamed from: w */
    public final C1545sm f34969w;

    public jra(Context context, ckb ckbVar) {
        super(context);
        this.f34969w = new C1545sm(this, 0L, 500L, d03.f10810h);
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.star_small_outline);
        this.f34960b = m22203f;
        elb.m6722w(this, m22203f, gkb.f23836h5, ckbVar, PorterDuff.Mode.SRC_IN);
        this.f34961c = AbstractC1442pw.m22203f(context, R.drawable.star_small_inner);
        setWillNotDraw(false);
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f34962d = c1583tn;
        elb.m6691T(c1583tn, gkb.f23207G6, ckbVar);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setTextSize(AbstractC1097nl.m16645M(16.0f));
        addView(c1583tn, ame.m1237d(-1, 20.0f, 51, 64.0f, 8.0f, 80.0f, 0.0f));
        SpannableString spannableString = new SpannableString("x");
        this.f34965h = spannableString;
        spannableString.setSpan(new d76(AbstractC1097nl.m16645M(90.0f), c1583tn), 0, 1, 33);
        C1583tn c1583tn2 = new C1583tn(context, false, true, true);
        this.f34963e = c1583tn2;
        int i = gkb.f24268z6;
        elb.m6691T(c1583tn2, i, ckbVar);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        addView(c1583tn2, ame.m1237d(-1, 14.0f, 51, 64.0f, 31.0f, 80.0f, 0.0f));
        SpannableString spannableString2 = new SpannableString("x");
        this.f34966n = spannableString2;
        spannableString2.setSpan(new d76(AbstractC1097nl.m16645M(70.0f), c1583tn2), 0, 1, 33);
        TextView textView = new TextView(context);
        this.f34964f = textView;
        elb.m6694W(textView, i, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setGravity(5);
        addView(textView, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 19.0f, 0.0f));
        RadioButton radioButton = new RadioButton(context);
        this.f34959a = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        elb.m6685N(radioButton, gkb.f23885j7, gkb.f23158E5, ckbVar);
        addView(radioButton, ame.m1237d(20, 20.0f, 19, 22.0f, 0.0f, 0.0f, 0.0f));
    }

    public TL_stars.TL_starsGiveawayOption getOption() {
        return this.f34967r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m24800e = this.f34969w.m24800e(false, this.f34968s);
        float m16645M = AbstractC1097nl.m16645M(24.0f);
        float m16645M2 = AbstractC1097nl.m16645M(24.0f);
        float m16645M3 = AbstractC1097nl.m16645M(2.5f);
        float m16645M4 = AbstractC1097nl.m16645M(64.0f);
        float m16645M5 = AbstractC1097nl.m16645M(8.0f);
        for (int ceil = ((int) Math.ceil(m24800e)) - 1; ceil >= 0; ceil--) {
            float m18154i = Utilities.m18154i(m24800e - ceil, 1.0f, 0.0f);
            float f = (((ceil - 1) - (1.0f - m18154i)) * m16645M3 * 1.0f) + m16645M4;
            int i = (int) f;
            int i2 = (int) m16645M5;
            int i3 = (int) (f + m16645M);
            int i4 = (int) (m16645M5 + m16645M2);
            Drawable drawable = this.f34960b;
            drawable.setBounds(i, i2, i3, i4);
            int i5 = (int) (m18154i * 255.0f);
            drawable.setAlpha(i5);
            drawable.draw(canvas);
            Drawable drawable2 = this.f34961c;
            drawable2.setBounds(i, i2, i3, i4);
            drawable2.setAlpha(i5);
            drawable2.draw(canvas);
        }
        this.f34962d.setTranslationX((m16645M3 * m24800e) + AbstractC1097nl.m16645M(22.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }
}
