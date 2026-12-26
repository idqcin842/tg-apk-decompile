package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jra extends FrameLayout {
    public final RadioButton a;
    public final Drawable b;
    public final Drawable c;
    public final tn d;
    public final tn e;
    public final TextView f;
    public final SpannableString h;
    public final SpannableString n;
    public TL_stars.TL_starsGiveawayOption r;
    public int s;
    public final sm w;

    public jra(Context context, ckb ckbVar) {
        super(context);
        this.w = new sm(this, 0L, 500L, d03.h);
        Drawable f = pw.f(context, R.drawable.star_small_outline);
        this.b = f;
        elb.w(this, f, gkb.h5, ckbVar, PorterDuff.Mode.SRC_IN);
        this.c = pw.f(context, R.drawable.star_small_inner);
        setWillNotDraw(false);
        tn tnVar = new tn(context, false, false, false);
        this.d = tnVar;
        elb.T(tnVar, gkb.G6, ckbVar);
        tnVar.setTypeface(nl.o());
        tnVar.setTextSize(nl.M(16.0f));
        addView(tnVar, ame.d(-1, 20.0f, 51, 64.0f, 8.0f, 80.0f, 0.0f));
        SpannableString spannableString = new SpannableString("x");
        this.h = spannableString;
        spannableString.setSpan(new d76(nl.M(90.0f), tnVar), 0, 1, 33);
        tn tnVar2 = new tn(context, false, true, true);
        this.e = tnVar2;
        int i = gkb.z6;
        elb.T(tnVar2, i, ckbVar);
        tnVar2.setTextSize(nl.M(13.0f));
        addView(tnVar2, ame.d(-1, 14.0f, 51, 64.0f, 31.0f, 80.0f, 0.0f));
        SpannableString spannableString2 = new SpannableString("x");
        this.n = spannableString2;
        spannableString2.setSpan(new d76(nl.M(70.0f), tnVar2), 0, 1, 33);
        TextView textView = new TextView(context);
        this.f = textView;
        elb.W(textView, i, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setGravity(5);
        addView(textView, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 19.0f, 0.0f));
        RadioButton radioButton = new RadioButton(context);
        this.a = radioButton;
        radioButton.setSize(nl.M(20.0f));
        elb.N(radioButton, gkb.j7, gkb.E5, ckbVar);
        addView(radioButton, ame.d(20, 20.0f, 19, 22.0f, 0.0f, 0.0f, 0.0f));
    }

    public TL_stars.TL_starsGiveawayOption getOption() {
        return this.r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float e = this.w.e(false, this.s);
        float M = nl.M(24.0f);
        float M2 = nl.M(24.0f);
        float M3 = nl.M(2.5f);
        float M4 = nl.M(64.0f);
        float M5 = nl.M(8.0f);
        for (int ceil = ((int) Math.ceil(e)) - 1; ceil >= 0; ceil--) {
            float i = Utilities.i(e - ceil, 1.0f, 0.0f);
            float f = (((ceil - 1) - (1.0f - i)) * M3 * 1.0f) + M4;
            int i2 = (int) f;
            int i3 = (int) M5;
            int i4 = (int) (f + M);
            int i5 = (int) (M5 + M2);
            Drawable drawable = this.b;
            drawable.setBounds(i2, i3, i4, i5);
            int i6 = (int) (i * 255.0f);
            drawable.setAlpha(i6);
            drawable.draw(canvas);
            Drawable drawable2 = this.c;
            drawable2.setBounds(i2, i3, i4, i5);
            drawable2.setAlpha(i6);
            drawable2.draw(canvas);
        }
        this.d.setTranslationX((M3 * e) + nl.M(22.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
    }
}
