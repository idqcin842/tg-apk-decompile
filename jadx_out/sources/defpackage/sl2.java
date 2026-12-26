package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sl2 extends LinearLayout implements zjb {
    public final ckb a;
    public final t17 b;
    public final FrameLayout c;
    public final ImageView d;
    public final TextView e;
    public final TextView f;
    public final boolean h;
    public boolean n;

    public sl2(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.a = ckbVar;
        this.h = z;
        setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        t17 t17Var = new t17((byte) 1);
        this.b = t17Var;
        frameLayout.setBackground(t17Var);
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, ame.e(24, 24, 17));
        LinearLayout i = ug9.i(context, 1);
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTextSize(1, 16.0f);
        TextView g = pw.g(i, textView, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2), context);
        this.f = g;
        g.setGravity(17);
        g.setMinWidth(nl.M(20.66f));
        g.setPadding(nl.M(6.33f), 0, nl.M(6.33f), 0);
        g.setTextSize(1, 16.0f);
        if (s76.a0) {
            addView(g, ame.j(13.33f, 0.0f));
            addView(i, ame.q(0, -2, 1.0f, 23, 20, 0, z ? 12 : 16, 0));
            addView(frameLayout, ame.t(28, 28, 21, 0, 0, z ? 9 : 14, 0));
        } else {
            addView(frameLayout, ame.t(28, 28, 19, z ? 9 : 14, 0, 0, 0));
            addView(i, ame.q(0, -2, 1.0f, 23, z ? 12 : 16, 0, 20, 0));
            addView(g, ame.j(0.0f, 13.33f));
        }
        updateColors();
        setUnreadMode(true);
    }

    public final void a(int i, int i2, int i3, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.c.setVisibility(i3 != 0 ? 0 : 8);
        this.e.setTranslationX(i3 == 0 ? nl.M(2.0f) : 0.0f);
        this.b.b(i, i2);
        this.d.setImageResource(i3);
        setTitle(charSequence);
        setValue(charSequence2);
        setUnreadMode(z);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.U8));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.h ? 44.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setTitle(CharSequence charSequence) {
        this.e.setText(charSequence);
    }

    public void setUnreadMode(boolean z) {
        if (this.n != z) {
            this.n = z;
            float f = z ? 13.0f : 16.0f;
            TextView textView = this.f;
            textView.setTextSize(1, f);
            textView.setTypeface(z ? nl.o() : null);
            int i = z ? gkb.W8 : gkb.n6;
            ckb ckbVar = this.a;
            elb.W(textView, i, ckbVar);
            textView.setBackground(z ? gkb.b0(nl.M(10.33f), gkb.w0(gkb.U8, ckbVar)) : null);
        }
    }

    public void setValue(CharSequence charSequence) {
        int i = !TextUtils.isEmpty(charSequence) ? 0 : 8;
        TextView textView = this.f;
        textView.setVisibility(i);
        textView.setText(charSequence);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.e.setTextColor(gkb.w0(i, ckbVar));
        int w0 = gkb.w0(this.n ? gkb.W8 : gkb.n6, ckbVar);
        TextView textView = this.f;
        textView.setTextColor(w0);
        textView.setBackground(this.n ? gkb.b0(nl.M(10.33f), gkb.w0(gkb.U8, ckbVar)) : null);
        this.b.b = ckbVar != null ? ckbVar.b() : gkb.I.o();
    }
}
