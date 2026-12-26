package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yzb extends FrameLayout implements zjb {
    public final ckb a;
    public final LinearLayout b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final ImageView f;
    public final LinearLayout h;
    public final yd2 n;
    public final LinearLayout r;
    public final ImageView s;
    public final TextView w;

    public yzb(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        setClipToPadding(false);
        setPadding(nl.M(20.0f), nl.M(12.0f), nl.M(20.0f), nl.M(6.0f));
        LinearLayout i = ug9.i(context, 0);
        addView(i, ame.e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.p1("fonts/rextrabold.ttf"));
        i.addView(textView, ame.t(-2, -2, 19, 0, 0, 0, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setPadding(nl.M(6.0f), nl.M(1.0f), nl.M(2.0f), nl.M(1.0f));
        cte.a(linearLayout);
        i.addView(linearLayout, ame.d(-2, -2.0f, 19, -6.0f, 0.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.p1("fonts/rextrabold.ttf"));
        linearLayout.addView(textView2, ame.t(-2, -2, 19, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        this.f = imageView;
        imageView.setImageResource(R.drawable.arrows_select);
        linearLayout.addView(imageView, ame.t(16, 16, 19, 1, 0, 0, 0));
        imageView.setTranslationY(nl.M(1.0f));
        TextView textView3 = new TextView(context);
        this.e = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(nl.p1("fonts/rextrabold.ttf"));
        i.addView(textView3, ame.t(-2, -2, 19, -6, 0, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.h = linearLayout2;
        linearLayout2.setPadding(nl.M(4.0f), nl.M(3.0f), nl.M(4.0f), nl.M(3.0f));
        linearLayout2.setClipToPadding(false);
        linearLayout2.setOrientation(0);
        yd2 yd2Var = new yd2(20, ckbVar, context);
        this.n = yd2Var;
        yd2Var.b(gkb.h7, gkb.j7, gkb.k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout2.addView(yd2Var, ame.t(22, 22, 16, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        op2.s(textView4, gkb.j5, ckbVar, 1, 14.0f);
        textView4.setText(s76.M0(2131754992, null));
        linearLayout2.addView(textView4, ame.t(-2, -2, 16, 3, -1, 2, 0));
        addView(linearLayout2, ame.d(-2, -2.0f, 21, 0.0f, -3.0f, -6.0f, -3.0f));
        cte.b(linearLayout2, 0.025f, 1.5f);
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.r = linearLayout3;
        linearLayout3.setPadding(nl.M(6.0f), nl.M(3.0f), nl.M(6.0f), nl.M(3.0f));
        linearLayout3.setOrientation(0);
        linearLayout3.setVisibility(8);
        addView(linearLayout3, ame.d(-2, -2.0f, 53, 0.0f, 0.0f, -6.0f, 0.0f));
        cte.b(linearLayout3, 0.025f, 1.5f);
        ImageView imageView2 = new ImageView(context);
        this.s = imageView2;
        imageView2.setImageResource(R.drawable.mini_replace2);
        linearLayout3.addView(imageView2, ame.t(-2, -2, 16, 0, 0, 4, 0));
        TextView textView5 = new TextView(context);
        this.w = textView5;
        textView5.setTextSize(1, 14.0f);
        textView5.setTypeface(nl.o());
        textView5.setText(s76.M0(2131755000, null));
        linearLayout3.addView(textView5, ame.r(-2, -2, 16));
        updateColors();
    }

    public final void a(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, View.OnClickListener onClickListener, boolean z, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3) {
        this.c.setText(charSequence);
        this.d.setText(charSequence2);
        this.e.setText(charSequence3);
        this.f.setVisibility(onClickListener != null ? 0 : 8);
        LinearLayout linearLayout = this.b;
        linearLayout.setOnClickListener(onClickListener);
        linearLayout.setClickable(onClickListener != null);
        this.n.a(z, false);
        int i = onClickListener2 != null ? 0 : 8;
        LinearLayout linearLayout2 = this.h;
        linearLayout2.setVisibility(i);
        linearLayout2.setOnClickListener(onClickListener2);
        int i2 = onClickListener3 != null ? 0 : 8;
        LinearLayout linearLayout3 = this.r;
        linearLayout3.setVisibility(i2);
        linearLayout3.setOnClickListener(new a5b(this, onClickListener3, (byte) 9));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.Di));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.c.setTextColor(gkb.w0(i, ckbVar));
        int i2 = gkb.L6;
        this.d.setTextColor(gkb.w0(i2, ckbVar));
        this.e.setTextColor(gkb.w0(i, ckbVar));
        this.f.setColorFilter(new PorterDuffColorFilter(gkb.w0(i2, ckbVar), PorterDuff.Mode.MULTIPLY));
        LinearLayout linearLayout = this.b;
        linearLayout.setBackground(linearLayout.isClickable() ? gkb.Y(gkb.r1(0.1f, gkb.x0(null, i2, false)), nl.M(10.0f), nl.M(10.0f)) : null);
        if (linearLayout.isClickable()) {
            cte.a(linearLayout);
        } else {
            linearLayout.setStateListAnimator(null);
        }
        this.h.setBackground(gkb.Y(gkb.w0(gkb.i6, ckbVar), 24, 24));
        int i3 = gkb.Di;
        this.s.setColorFilter(new PorterDuffColorFilter(gkb.w0(i3, ckbVar), PorterDuff.Mode.SRC_IN));
        this.w.setTextColor(gkb.w0(i3, ckbVar));
        this.r.setBackground(gkb.Y(gkb.r1(0.1f, gkb.w0(i3, ckbVar)), nl.M(8.0f), nl.M(8.0f)));
    }
}
