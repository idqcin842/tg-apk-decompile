package p000;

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

    /* renamed from: a */
    public final ckb f11662a;

    /* renamed from: b */
    public final t17 f11663b;

    /* renamed from: c */
    public final FrameLayout f11664c;

    /* renamed from: d */
    public final ImageView f11665d;

    /* renamed from: e */
    public final TextView f11666e;

    /* renamed from: f */
    public final TextView f11667f;

    /* renamed from: h */
    public final TextView f11668h;

    /* renamed from: n */
    public boolean f11669n;

    /* renamed from: r */
    public boolean f11670r;

    public d8a(Context context, ckb ckbVar) {
        super(context);
        this.f11669n = true;
        this.f11662a = ckbVar;
        setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f11664c = frameLayout;
        t17 t17Var = new t17((byte) 1);
        this.f11663b = t17Var;
        frameLayout.setBackground(t17Var);
        ImageView imageView = new ImageView(context);
        this.f11665d = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, ame.m1238e(24, 24, 17));
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        this.f11666e = textView;
        textView.setTextSize(1, 16.0f);
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2), context);
        this.f11667f = m22204g;
        m22204g.setTextSize(1, 13.0f);
        TextView m22204g2 = AbstractC1442pw.m22204g(m26549i, m22204g, ame.m1244k(0.0f, 4.0f, 0.0f, 0.0f, -1, -2), context);
        this.f11668h = m22204g2;
        m22204g2.setTextSize(1, 16.0f);
        if (s76.f65639a0) {
            addView(m22204g2, ame.m1253t(-2, -2, 16, 20, 0, 0, 0));
            addView(m26549i, ame.m1250q(0, -2, 1.0f, 23, 20, 0, 18, 0));
            addView(frameLayout, ame.m1253t(28, 28, 21, 0, 0, 18, 0));
        } else {
            addView(frameLayout, ame.m1253t(28, 28, 19, 18, 0, 0, 0));
            addView(m26549i, ame.m1250q(0, -2, 1.0f, 23, 18, 0, 20, 0));
            addView(m22204g2, ame.m1253t(-2, -2, 16, 0, 0, 20, 0));
        }
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23980n6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f11670r ? 60.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setValue(CharSequence charSequence) {
        int i = !TextUtils.isEmpty(charSequence) ? 0 : 8;
        TextView textView = this.f11668h;
        textView.setVisibility(i);
        textView.setText(charSequence);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f11662a;
        this.f11666e.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f11667f.setTextColor(gkb.m9653w0(gkb.f24244y6, ckbVar));
        this.f11668h.setTextColor(gkb.m9653w0(gkb.f23980n6, ckbVar));
        this.f11663b.f69019b = this.f11669n && (ckbVar == null ? gkb.f23248I.m7660o() : ckbVar.mo2985b());
    }
}
