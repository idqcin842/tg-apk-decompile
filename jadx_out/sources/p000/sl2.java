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
public final class sl2 extends LinearLayout implements zjb {

    /* renamed from: a */
    public final ckb f66928a;

    /* renamed from: b */
    public final t17 f66929b;

    /* renamed from: c */
    public final FrameLayout f66930c;

    /* renamed from: d */
    public final ImageView f66931d;

    /* renamed from: e */
    public final TextView f66932e;

    /* renamed from: f */
    public final TextView f66933f;

    /* renamed from: h */
    public final boolean f66934h;

    /* renamed from: n */
    public boolean f66935n;

    public sl2(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f66928a = ckbVar;
        this.f66934h = z;
        setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f66930c = frameLayout;
        t17 t17Var = new t17((byte) 1);
        this.f66929b = t17Var;
        frameLayout.setBackground(t17Var);
        ImageView imageView = new ImageView(context);
        this.f66931d = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, ame.m1238e(24, 24, 17));
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        this.f66932e = textView;
        textView.setTextSize(1, 16.0f);
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2), context);
        this.f66933f = m22204g;
        m22204g.setGravity(17);
        m22204g.setMinWidth(AbstractC1097nl.m16645M(20.66f));
        m22204g.setPadding(AbstractC1097nl.m16645M(6.33f), 0, AbstractC1097nl.m16645M(6.33f), 0);
        m22204g.setTextSize(1, 16.0f);
        if (s76.f65639a0) {
            addView(m22204g, ame.m1243j(13.33f, 0.0f));
            addView(m26549i, ame.m1250q(0, -2, 1.0f, 23, 20, 0, z ? 12 : 16, 0));
            addView(frameLayout, ame.m1253t(28, 28, 21, 0, 0, z ? 9 : 14, 0));
        } else {
            addView(frameLayout, ame.m1253t(28, 28, 19, z ? 9 : 14, 0, 0, 0));
            addView(m26549i, ame.m1250q(0, -2, 1.0f, 23, z ? 12 : 16, 0, 20, 0));
            addView(m22204g, ame.m1243j(0.0f, 13.33f));
        }
        updateColors();
        setUnreadMode(true);
    }

    /* renamed from: a */
    public final void m24789a(int i, int i2, int i3, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.f66930c.setVisibility(i3 != 0 ? 0 : 8);
        this.f66932e.setTranslationX(i3 == 0 ? AbstractC1097nl.m16645M(2.0f) : 0.0f);
        this.f66929b.m25403b(i, i2);
        this.f66931d.setImageResource(i3);
        setTitle(charSequence);
        setValue(charSequence2);
        setUnreadMode(z);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23533U8));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f66934h ? 44.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setTitle(CharSequence charSequence) {
        this.f66932e.setText(charSequence);
    }

    public void setUnreadMode(boolean z) {
        if (this.f66935n != z) {
            this.f66935n = z;
            float f = z ? 13.0f : 16.0f;
            TextView textView = this.f66933f;
            textView.setTextSize(1, f);
            textView.setTypeface(z ? AbstractC1097nl.m16785o() : null);
            int i = z ? gkb.f23579W8 : gkb.f23980n6;
            ckb ckbVar = this.f66928a;
            elb.m6694W(textView, i, ckbVar);
            textView.setBackground(z ? gkb.m9590b0(AbstractC1097nl.m16645M(10.33f), gkb.m9653w0(gkb.f23533U8, ckbVar)) : null);
        }
    }

    public void setValue(CharSequence charSequence) {
        int i = !TextUtils.isEmpty(charSequence) ? 0 : 8;
        TextView textView = this.f66933f;
        textView.setVisibility(i);
        textView.setText(charSequence);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f66928a;
        this.f66932e.setTextColor(gkb.m9653w0(i, ckbVar));
        int m9653w0 = gkb.m9653w0(this.f66935n ? gkb.f23579W8 : gkb.f23980n6, ckbVar);
        TextView textView = this.f66933f;
        textView.setTextColor(m9653w0);
        textView.setBackground(this.f66935n ? gkb.m9590b0(AbstractC1097nl.m16645M(10.33f), gkb.m9653w0(gkb.f23533U8, ckbVar)) : null);
        this.f66929b.f69019b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
    }
}
