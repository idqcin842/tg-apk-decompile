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
public final class d8a extends LinearLayout implements zjb {
    public final ckb a;
    public final t17 b;
    public final FrameLayout c;
    public final ImageView d;
    public final TextView e;
    public final TextView f;
    public final TextView h;
    public boolean n;
    public boolean r;

    public d8a(Context context, ckb ckbVar) {
        super(context);
        this.n = true;
        this.a = ckbVar;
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
        g.setTextSize(1, 13.0f);
        TextView g2 = pw.g(i, g, ame.k(0.0f, 4.0f, 0.0f, 0.0f, -1, -2), context);
        this.h = g2;
        g2.setTextSize(1, 16.0f);
        if (s76.a0) {
            addView(g2, ame.t(-2, -2, 16, 20, 0, 0, 0));
            addView(i, ame.q(0, -2, 1.0f, 23, 20, 0, 18, 0));
            addView(frameLayout, ame.t(28, 28, 21, 0, 0, 18, 0));
        } else {
            addView(frameLayout, ame.t(28, 28, 19, 18, 0, 0, 0));
            addView(i, ame.q(0, -2, 1.0f, 23, 18, 0, 20, 0));
            addView(g2, ame.t(-2, -2, 16, 0, 0, 20, 0));
        }
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.n6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.r ? 60.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setValue(CharSequence charSequence) {
        int i = !TextUtils.isEmpty(charSequence) ? 0 : 8;
        TextView textView = this.h;
        textView.setVisibility(i);
        textView.setText(charSequence);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.e.setTextColor(gkb.w0(i, ckbVar));
        this.f.setTextColor(gkb.w0(gkb.y6, ckbVar));
        this.h.setTextColor(gkb.w0(gkb.n6, ckbVar));
        this.b.b = this.n && (ckbVar == null ? gkb.I.o() : ckbVar.b());
    }
}
