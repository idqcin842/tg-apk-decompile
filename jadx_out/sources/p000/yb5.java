package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yb5 extends FrameLayout {

    /* renamed from: a */
    public int f86601a;

    /* renamed from: b */
    public final byte f86602b;

    /* renamed from: c */
    public final byte f86603c;

    /* renamed from: d */
    public final TextView f86604d;

    /* renamed from: e */
    public final C1583tn f86605e;

    /* renamed from: f */
    public final oia f86606f;

    /* renamed from: h */
    public int f86607h;

    /* renamed from: n */
    public final boolean f86608n;

    /* JADX WARN: Multi-variable type inference failed */
    public yb5(Context context, int i, int i2, int i3, int i4, boolean z, boolean z2, ckb ckbVar) {
        super(context);
        this.f86607h = 40;
        this.f86602b = i2;
        this.f86603c = i4;
        this.f86608n = z2;
        if (z2) {
            C1583tn c1583tn = new C1583tn(getContext(), false, false, false);
            this.f86605e = c1583tn;
            c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
            c1583tn.setTypeface(AbstractC1097nl.m16785o());
            c1583tn.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            elb.m6691T(c1583tn, i, ckbVar);
            c1583tn.setTag(Integer.valueOf(i));
            c1583tn.getDrawable().m24837r(true, false);
            float f = i2;
            addView(c1583tn, ame.m1237d(-1, this.f86607h - i3, (s76.f65639a0 ? 5 : 3) | 48, f, i3, f, z ? 0.0f : i4));
        } else {
            TextView textView = new TextView(getContext());
            this.f86604d = textView;
            op2.m17885r(textView, 1, 14.0f);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            textView.setMinHeight(AbstractC1097nl.m16645M(this.f86607h - i3));
            elb.m6694W(textView, i, ckbVar);
            textView.setTag(Integer.valueOf(i));
            float f2 = i2;
            addView(textView, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, f2, i3, f2, z ? 0.0f : i4));
        }
        if (z) {
            oia oiaVar = new oia(getContext());
            this.f86606f = oiaVar;
            oiaVar.setTextSize(13);
            oiaVar.setGravity((s76.f65639a0 ? 3 : 5) | 48);
            float f3 = i2;
            addView(oiaVar, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, f3, 21.0f, f3, i4));
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        new adc(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m806a(this, Boolean.TRUE);
    }

    /* renamed from: a */
    public final void m31453a(ArrayList arrayList, boolean z) {
        TextView textView = this.f86604d;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, z ? 1.0f : 0.5f));
        } else {
            textView.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    /* renamed from: b */
    public final void m31454b(boolean z) {
        super.setEnabled(z);
        this.f86604d.animate().alpha(z ? 1.0f : 0.5f).start();
    }

    /* renamed from: c */
    public final void m31455c(CharSequence charSequence, boolean z) {
        int i;
        boolean z2 = s76.f65639a0;
        if (this.f86608n) {
            i = z2 ? 5 : 3;
            C1583tn c1583tn = this.f86605e;
            c1583tn.setGravity(i | 16);
            c1583tn.m25975c(charSequence, z, true);
            return;
        }
        i = z2 ? 5 : 3;
        TextView textView = this.f86604d;
        textView.setGravity(i | 16);
        textView.setText(charSequence);
    }

    public float getAnimatedWidth() {
        return this.f86605e.getDrawable().m24823c();
    }

    public TextView getTextView() {
        return this.f86604d;
    }

    public oia getTextView2() {
        return this.f86606f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (Build.VERSION.SDK_INT >= 28) {
            accessibilityNodeInfo.setHeading(true);
        } else {
            AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
            if (collectionItemInfo != null) {
                accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo.getRowIndex(), collectionItemInfo.getRowSpan(), collectionItemInfo.getColumnIndex(), collectionItemInfo.getColumnSpan(), true));
            }
        }
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
    }

    public void setBottomMargin(int i) {
        float f = i;
        ((FrameLayout.LayoutParams) this.f86604d.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(f);
        oia oiaVar = this.f86606f;
        if (oiaVar != null) {
            ((FrameLayout.LayoutParams) oiaVar.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(f);
        }
    }

    public void setHeight(int i) {
        this.f86607h = i;
        int m16645M = AbstractC1097nl.m16645M(i);
        TextView textView = this.f86604d;
        int i2 = m16645M - ((FrameLayout.LayoutParams) textView.getLayoutParams()).topMargin;
        if (textView.getMinHeight() != i2) {
            textView.setMinHeight(i2);
            requestLayout();
        }
    }

    public void setOnWidthUpdateListener(Runnable runnable) {
        this.f86605e.setOnWidthUpdatedListener(runnable);
    }

    public void setText(CharSequence charSequence) {
        m31455c(charSequence, false);
    }

    public void setText2(CharSequence charSequence) {
        oia oiaVar = this.f86606f;
        if (oiaVar == null) {
            return;
        }
        oiaVar.mo17750l(charSequence, false);
    }

    public void setTextColor(int i) {
        TextView textView = this.f86604d;
        if (textView != null) {
            textView.setTextColor(i);
        }
        C1583tn c1583tn = this.f86605e;
        if (c1583tn != null) {
            c1583tn.setTextColor(i);
        }
    }

    public void setTextSize(float f) {
        if (!this.f86608n) {
            this.f86604d.setTextSize(1, f);
        } else {
            this.f86605e.setTextSize(AbstractC1097nl.m16645M(f));
        }
    }

    public void setTopMargin(int i) {
        ((FrameLayout.LayoutParams) this.f86604d.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(i);
        setHeight(this.f86607h);
    }

    public yb5(Context context, ckb ckbVar) {
        this(context, gkb.f23324L6, 20, 7, false, ckbVar);
    }

    public yb5(Context context, int i) {
        this(context, gkb.f23324L6, i, 7, false, null);
    }

    public yb5(Context context, int i, int i2, int i3, boolean z, ckb ckbVar) {
        this(context, i, i2, i3, 0, z, false, ckbVar);
    }

    public yb5(Context context) {
        this(context, gkb.f23324L6, 20, 7, false, null);
    }
}
