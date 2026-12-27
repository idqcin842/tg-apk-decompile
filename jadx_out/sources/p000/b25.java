package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b25 extends FrameLayout implements zjb {

    /* renamed from: h */
    public static final /* synthetic */ int f4284h = 0;

    /* renamed from: a */
    public final C1061mm f4285a;

    /* renamed from: b */
    public final C0132cj f4286b;

    /* renamed from: c */
    public final FrameLayout.LayoutParams f4287c;

    /* renamed from: d */
    public final ckb f4288d;

    /* renamed from: e */
    public int f4289e;

    /* renamed from: f */
    public boolean f4290f;

    public b25(int i, ckb ckbVar, Context context) {
        super(context);
        this.f4289e = 32;
        this.f4288d = ckbVar;
        elb.m6707h(gkb.f23766e7, ckbVar, this);
        C1061mm c1061mm = new C1061mm(getContext());
        this.f4285a = c1061mm;
        boolean z = true;
        c1061mm.setTextSize(1, 14.0f);
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        int i2 = gkb.f23790f7;
        elb.m6694W(c1061mm, i2, ckbVar);
        c1061mm.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        float f = i;
        addView(c1061mm, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, f, 0.0f, f, 0.0f));
        C0132cj c0132cj = new C0132cj(getContext(), z, z, z, (byte) 2);
        this.f4286b = c0132cj;
        c0132cj.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        c0132cj.m25974b(0.9f, 420L, d03.f10810h);
        c0132cj.setTextSize(AbstractC1097nl.m16645M(14.0f));
        elb.m6691T(c0132cj, i2, ckbVar);
        c0132cj.setGravity(s76.f65639a0 ? 3 : 5);
        FrameLayout.LayoutParams m1237d = ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f);
        this.f4287c = m1237d;
        addView(c0132cj, m1237d);
        WeakHashMap weakHashMap = mdc.f42107a;
        new adc(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m806a(this, Boolean.TRUE);
    }

    /* renamed from: a */
    public final void m2138a(CharSequence charSequence, View.OnClickListener onClickListener) {
        C0132cj c0132cj = this.f4286b;
        c0132cj.m25975c(charSequence, true, true);
        c0132cj.setOnClickListener(onClickListener);
        c0132cj.setVisibility(0);
    }

    /* renamed from: b */
    public final void m2139b(CharSequence charSequence, CharSequence charSequence2, View.OnClickListener onClickListener) {
        this.f4285a.setText(charSequence);
        C0132cj c0132cj = this.f4286b;
        c0132cj.m25975c(charSequence2, false, true);
        c0132cj.setOnClickListener(onClickListener);
        c0132cj.setVisibility(0);
    }

    public CharSequence getText() {
        return this.f4285a.getText();
    }

    public TextView getTextView() {
        return this.f4285a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f4289e), TLObject.FLAG_30));
    }

    public void setLayerHeight(int i) {
        this.f4289e = i;
        requestLayout();
    }

    public void setNoBackground(boolean z) {
        this.f4290f = z;
        updateColors();
    }

    public void setRightText(CharSequence charSequence) {
        C0132cj c0132cj = this.f4286b;
        c0132cj.m25975c(charSequence, true, true);
        c0132cj.setVisibility(0);
    }

    public void setRightTextMargin(int i) {
        float f = i;
        int m16645M = AbstractC1097nl.m16645M(f);
        FrameLayout.LayoutParams layoutParams = this.f4287c;
        layoutParams.leftMargin = m16645M;
        layoutParams.rightMargin = AbstractC1097nl.m16645M(f);
        this.f4286b.setLayoutParams(layoutParams);
    }

    public void setText(CharSequence charSequence) {
        this.f4285a.setText(charSequence);
        C0132cj c0132cj = this.f4286b;
        c0132cj.setVisibility(8);
        c0132cj.setOnClickListener(null);
    }

    public void setTextColor(int i) {
        C1061mm c1061mm = this.f4285a;
        ckb ckbVar = this.f4288d;
        elb.m6694W(c1061mm, i, ckbVar);
        elb.m6691T(this.f4286b, i, ckbVar);
    }

    @Override // p000.zjb
    public final void updateColors() {
        boolean z = this.f4290f;
        ckb ckbVar = this.f4288d;
        setBackgroundColor(z ? 0 : gkb.m9653w0(gkb.f23766e7, ckbVar));
        int i = gkb.f23790f7;
        this.f4285a.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f4286b.setTextColor(gkb.m9653w0(i, ckbVar));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public b25(Context context, ckb ckbVar) {
        this(16, ckbVar, context);
    }
}
