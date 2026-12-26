package defpackage;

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
    public static final /* synthetic */ int h = 0;
    public final mm a;
    public final cj b;
    public final FrameLayout.LayoutParams c;
    public final ckb d;
    public int e;
    public boolean f;

    public b25(int i, ckb ckbVar, Context context) {
        super(context);
        this.e = 32;
        this.d = ckbVar;
        elb.h(gkb.e7, ckbVar, this);
        mm mmVar = new mm(getContext());
        this.a = mmVar;
        boolean z = true;
        mmVar.setTextSize(1, 14.0f);
        mmVar.setTypeface(nl.o());
        int i2 = gkb.f7;
        elb.W(mmVar, i2, ckbVar);
        mmVar.setGravity((s76.a0 ? 5 : 3) | 16);
        float f = i;
        addView(mmVar, ame.d(-1, -1.0f, (s76.a0 ? 5 : 3) | 48, f, 0.0f, f, 0.0f));
        cj cjVar = new cj(getContext(), z, z, z, (byte) 2);
        this.b = cjVar;
        cjVar.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        cjVar.b(0.9f, 420L, d03.h);
        cjVar.setTextSize(nl.M(14.0f));
        elb.T(cjVar, i2, ckbVar);
        cjVar.setGravity(s76.a0 ? 3 : 5);
        FrameLayout.LayoutParams d = ame.d(-2, -1.0f, (s76.a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f);
        this.c = d;
        addView(cjVar, d);
        WeakHashMap weakHashMap = mdc.a;
        new adc(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).a(this, Boolean.TRUE);
    }

    public final void a(CharSequence charSequence, View.OnClickListener onClickListener) {
        cj cjVar = this.b;
        cjVar.c(charSequence, true, true);
        cjVar.setOnClickListener(onClickListener);
        cjVar.setVisibility(0);
    }

    public final void b(CharSequence charSequence, CharSequence charSequence2, View.OnClickListener onClickListener) {
        this.a.setText(charSequence);
        cj cjVar = this.b;
        cjVar.c(charSequence2, false, true);
        cjVar.setOnClickListener(onClickListener);
        cjVar.setVisibility(0);
    }

    public CharSequence getText() {
        return this.a.getText();
    }

    public TextView getTextView() {
        return this.a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.e), TLObject.FLAG_30));
    }

    public void setLayerHeight(int i) {
        this.e = i;
        requestLayout();
    }

    public void setNoBackground(boolean z) {
        this.f = z;
        updateColors();
    }

    public void setRightText(CharSequence charSequence) {
        cj cjVar = this.b;
        cjVar.c(charSequence, true, true);
        cjVar.setVisibility(0);
    }

    public void setRightTextMargin(int i) {
        float f = i;
        int M = nl.M(f);
        FrameLayout.LayoutParams layoutParams = this.c;
        layoutParams.leftMargin = M;
        layoutParams.rightMargin = nl.M(f);
        this.b.setLayoutParams(layoutParams);
    }

    public void setText(CharSequence charSequence) {
        this.a.setText(charSequence);
        cj cjVar = this.b;
        cjVar.setVisibility(8);
        cjVar.setOnClickListener(null);
    }

    public void setTextColor(int i) {
        mm mmVar = this.a;
        ckb ckbVar = this.d;
        elb.W(mmVar, i, ckbVar);
        elb.T(this.b, i, ckbVar);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        boolean z = this.f;
        ckb ckbVar = this.d;
        setBackgroundColor(z ? 0 : gkb.w0(gkb.e7, ckbVar));
        int i = gkb.f7;
        this.a.setTextColor(gkb.w0(i, ckbVar));
        this.b.setTextColor(gkb.w0(i, ckbVar));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public b25(Context context, ckb ckbVar) {
        this(16, ckbVar, context);
    }
}
