package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q55 extends FrameLayout implements p7e {

    /* renamed from: h */
    public static final /* synthetic */ int f61979h = 0;

    /* renamed from: a */
    public final C0325fn f61980a;

    /* renamed from: b */
    public final C1760yj f61981b;

    /* renamed from: c */
    public final FrameLayout.LayoutParams f61982c;

    /* renamed from: d */
    public final s7e f61983d;

    /* renamed from: e */
    public int f61984e;

    /* renamed from: f */
    public boolean f61985f;

    public q55(int i, s7e s7eVar, Context context) {
        super(context);
        this.f61984e = 32;
        this.f61983d = s7eVar;
        z8e.m33900h(w7e.f81491Y6, s7eVar, this);
        C0325fn c0325fn = new C0325fn(getContext());
        this.f61980a = c0325fn;
        boolean z = true;
        c0325fn.setTextSize(1, 14.0f);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        int i2 = w7e.f81514Z6;
        z8e.m33887W(c0325fn, i2, s7eVar);
        c0325fn.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        float f = i;
        addView(c0325fn, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, f, 0.0f, f, 0.0f));
        C1760yj c1760yj = new C1760yj(getContext(), z, z, z, (byte) 2);
        this.f61981b = c1760yj;
        c1760yj.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        c1760yj.m18761b(0.9f, 420L, b03.f3708h);
        c1760yj.setTextSize(AbstractC0361gm.m8796M(14.0f));
        z8e.m33884T(c1760yj, i2, s7eVar);
        c1760yj.setGravity(x96.f85302a0 ? 3 : 5);
        FrameLayout.LayoutParams m33988d = zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f);
        this.f61982c = m33988d;
        addView(c1760yj, m33988d);
        WeakHashMap weakHashMap = u2f.f74178a;
        new i2f(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m11395a(this, Boolean.TRUE);
    }

    /* renamed from: a */
    public final void m24437a(CharSequence charSequence, View.OnClickListener onClickListener) {
        C1760yj c1760yj = this.f61981b;
        c1760yj.m18762c(charSequence, true, true);
        c1760yj.setOnClickListener(onClickListener);
        c1760yj.setVisibility(0);
    }

    /* renamed from: b */
    public final void m24438b(CharSequence charSequence, CharSequence charSequence2, View.OnClickListener onClickListener) {
        this.f61980a.setText(charSequence);
        C1760yj c1760yj = this.f61981b;
        c1760yj.m18762c(charSequence2, false, true);
        c1760yj.setOnClickListener(onClickListener);
        c1760yj.setVisibility(0);
    }

    public CharSequence getText() {
        return this.f61980a.getText();
    }

    public TextView getTextView() {
        return this.f61980a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f61984e), TLObject.FLAG_30));
    }

    public void setLayerHeight(int i) {
        this.f61984e = i;
        requestLayout();
    }

    public void setNoBackground(boolean z) {
        this.f61985f = z;
        updateColors();
    }

    public void setRightText(CharSequence charSequence) {
        C1760yj c1760yj = this.f61981b;
        c1760yj.m18762c(charSequence, true, true);
        c1760yj.setVisibility(0);
    }

    public void setRightTextMargin(int i) {
        float f = i;
        int m8796M = AbstractC0361gm.m8796M(f);
        FrameLayout.LayoutParams layoutParams = this.f61982c;
        layoutParams.leftMargin = m8796M;
        layoutParams.rightMargin = AbstractC0361gm.m8796M(f);
        this.f61981b.setLayoutParams(layoutParams);
    }

    public void setText(CharSequence charSequence) {
        this.f61980a.setText(charSequence);
        C1760yj c1760yj = this.f61981b;
        c1760yj.setVisibility(8);
        c1760yj.setOnClickListener(null);
    }

    public void setTextColor(int i) {
        C0325fn c0325fn = this.f61980a;
        s7e s7eVar = this.f61983d;
        z8e.m33887W(c0325fn, i, s7eVar);
        z8e.m33884T(this.f61981b, i, s7eVar);
    }

    @Override // p000.p7e
    public final void updateColors() {
        boolean z = this.f61985f;
        s7e s7eVar = this.f61983d;
        setBackgroundColor(z ? 0 : w7e.m30895u0(w7e.f81491Y6, s7eVar));
        int i = w7e.f81514Z6;
        this.f61980a.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f61981b.setTextColor(w7e.m30895u0(i, s7eVar));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public q55(Context context, s7e s7eVar) {
        this(16, s7eVar, context);
    }
}
