package p000;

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

    /* renamed from: a */
    public final ckb f88607a;

    /* renamed from: b */
    public final LinearLayout f88608b;

    /* renamed from: c */
    public final TextView f88609c;

    /* renamed from: d */
    public final TextView f88610d;

    /* renamed from: e */
    public final TextView f88611e;

    /* renamed from: f */
    public final ImageView f88612f;

    /* renamed from: h */
    public final LinearLayout f88613h;

    /* renamed from: n */
    public final yd2 f88614n;

    /* renamed from: r */
    public final LinearLayout f88615r;

    /* renamed from: s */
    public final ImageView f88616s;

    /* renamed from: w */
    public final TextView f88617w;

    public yzb(Context context, ckb ckbVar) {
        super(context);
        this.f88607a = ckbVar;
        setClipToPadding(false);
        setPadding(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(6.0f));
        LinearLayout m26549i = ug9.m26549i(context, 0);
        addView(m26549i, ame.m1238e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.f88609c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rextrabold.ttf"));
        m26549i.addView(textView, ame.m1253t(-2, -2, 19, 0, 0, 0, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f88608b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(1.0f));
        cte.m4607a(linearLayout);
        m26549i.addView(linearLayout, ame.m1237d(-2, -2.0f, 19, -6.0f, 0.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f88610d = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16792p1("fonts/rextrabold.ttf"));
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 19, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        this.f88612f = imageView;
        imageView.setImageResource(R.drawable.arrows_select);
        linearLayout.addView(imageView, ame.m1253t(16, 16, 19, 1, 0, 0, 0));
        imageView.setTranslationY(AbstractC1097nl.m16645M(1.0f));
        TextView textView3 = new TextView(context);
        this.f88611e = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC1097nl.m16792p1("fonts/rextrabold.ttf"));
        m26549i.addView(textView3, ame.m1253t(-2, -2, 19, -6, 0, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f88613h = linearLayout2;
        linearLayout2.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(3.0f));
        linearLayout2.setClipToPadding(false);
        linearLayout2.setOrientation(0);
        yd2 yd2Var = new yd2(20, ckbVar, context);
        this.f88614n = yd2Var;
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout2.addView(yd2Var, ame.m1253t(22, 22, 16, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        op2.m17886s(textView4, gkb.f23883j5, ckbVar, 1, 14.0f);
        textView4.setText(s76.m24195M0(2131754992, null));
        linearLayout2.addView(textView4, ame.m1253t(-2, -2, 16, 3, -1, 2, 0));
        addView(linearLayout2, ame.m1237d(-2, -2.0f, 21, 0.0f, -3.0f, -6.0f, -3.0f));
        cte.m4608b(linearLayout2, 0.025f, 1.5f);
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f88615r = linearLayout3;
        linearLayout3.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(3.0f));
        linearLayout3.setOrientation(0);
        linearLayout3.setVisibility(8);
        addView(linearLayout3, ame.m1237d(-2, -2.0f, 53, 0.0f, 0.0f, -6.0f, 0.0f));
        cte.m4608b(linearLayout3, 0.025f, 1.5f);
        ImageView imageView2 = new ImageView(context);
        this.f88616s = imageView2;
        imageView2.setImageResource(R.drawable.mini_replace2);
        linearLayout3.addView(imageView2, ame.m1253t(-2, -2, 16, 0, 0, 4, 0));
        TextView textView5 = new TextView(context);
        this.f88617w = textView5;
        textView5.setTextSize(1, 14.0f);
        textView5.setTypeface(AbstractC1097nl.m16785o());
        textView5.setText(s76.m24195M0(2131755000, null));
        linearLayout3.addView(textView5, ame.m1251r(-2, -2, 16));
        updateColors();
    }

    /* renamed from: a */
    public final void m31980a(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, View.OnClickListener onClickListener, boolean z, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3) {
        this.f88609c.setText(charSequence);
        this.f88610d.setText(charSequence2);
        this.f88611e.setText(charSequence3);
        this.f88612f.setVisibility(onClickListener != null ? 0 : 8);
        LinearLayout linearLayout = this.f88608b;
        linearLayout.setOnClickListener(onClickListener);
        linearLayout.setClickable(onClickListener != null);
        this.f88614n.m31487a(z, false);
        int i = onClickListener2 != null ? 0 : 8;
        LinearLayout linearLayout2 = this.f88613h;
        linearLayout2.setVisibility(i);
        linearLayout2.setOnClickListener(onClickListener2);
        int i2 = onClickListener3 != null ? 0 : 8;
        LinearLayout linearLayout3 = this.f88615r;
        linearLayout3.setVisibility(i2);
        linearLayout3.setOnClickListener(new a5b(this, onClickListener3, (byte) 9));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f88607a;
        this.f88609c.setTextColor(gkb.m9653w0(i, ckbVar));
        int i2 = gkb.f23324L6;
        this.f88610d.setTextColor(gkb.m9653w0(i2, ckbVar));
        this.f88611e.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f88612f.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i2, ckbVar), PorterDuff.Mode.MULTIPLY));
        LinearLayout linearLayout = this.f88608b;
        linearLayout.setBackground(linearLayout.isClickable() ? gkb.m9582Y(gkb.m9639r1(0.1f, gkb.m9656x0(null, i2, false)), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f)) : null);
        if (linearLayout.isClickable()) {
            cte.m4607a(linearLayout);
        } else {
            linearLayout.setStateListAnimator(null);
        }
        this.f88613h.setBackground(gkb.m9582Y(gkb.m9653w0(gkb.f23861i6, ckbVar), 24, 24));
        int i3 = gkb.f23147Di;
        this.f88616s.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i3, ckbVar), PorterDuff.Mode.SRC_IN));
        this.f88617w.setTextColor(gkb.m9653w0(i3, ckbVar));
        this.f88615r.setBackground(gkb.m9582Y(gkb.m9639r1(0.1f, gkb.m9653w0(i3, ckbVar)), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f)));
    }
}
