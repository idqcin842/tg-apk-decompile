package defpackage;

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
    public int a;
    public final byte b;
    public final byte c;
    public final TextView d;
    public final tn e;
    public final oia f;
    public int h;
    public final boolean n;

    /* JADX WARN: Multi-variable type inference failed */
    public yb5(Context context, int i, int i2, int i3, int i4, boolean z, boolean z2, ckb ckbVar) {
        super(context);
        this.h = 40;
        this.b = i2;
        this.c = i4;
        this.n = z2;
        if (z2) {
            tn tnVar = new tn(getContext(), false, false, false);
            this.e = tnVar;
            tnVar.setTextSize(nl.M(14.0f));
            tnVar.setTypeface(nl.o());
            tnVar.setGravity((s76.a0 ? 5 : 3) | 16);
            elb.T(tnVar, i, ckbVar);
            tnVar.setTag(Integer.valueOf(i));
            tnVar.getDrawable().r(true, false);
            float f = i2;
            addView(tnVar, ame.d(-1, this.h - i3, (s76.a0 ? 5 : 3) | 48, f, i3, f, z ? 0.0f : i4));
        } else {
            TextView textView = new TextView(getContext());
            this.d = textView;
            op2.r(textView, 1, 14.0f);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setGravity((s76.a0 ? 5 : 3) | 16);
            textView.setMinHeight(nl.M(this.h - i3));
            elb.W(textView, i, ckbVar);
            textView.setTag(Integer.valueOf(i));
            float f2 = i2;
            addView(textView, ame.d(-1, -1.0f, (s76.a0 ? 5 : 3) | 48, f2, i3, f2, z ? 0.0f : i4));
        }
        if (z) {
            oia oiaVar = new oia(getContext());
            this.f = oiaVar;
            oiaVar.setTextSize(13);
            oiaVar.setGravity((s76.a0 ? 3 : 5) | 48);
            float f3 = i2;
            addView(oiaVar, ame.d(-1, -1.0f, (s76.a0 ? 3 : 5) | 48, f3, 21.0f, f3, i4));
        }
        WeakHashMap weakHashMap = mdc.a;
        new adc(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).a(this, Boolean.TRUE);
    }

    public final void a(ArrayList arrayList, boolean z) {
        TextView textView = this.d;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, z ? 1.0f : 0.5f));
        } else {
            textView.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    public final void b(boolean z) {
        super.setEnabled(z);
        this.d.animate().alpha(z ? 1.0f : 0.5f).start();
    }

    public final void c(CharSequence charSequence, boolean z) {
        int i;
        boolean z2 = s76.a0;
        if (this.n) {
            i = z2 ? 5 : 3;
            tn tnVar = this.e;
            tnVar.setGravity(i | 16);
            tnVar.c(charSequence, z, true);
            return;
        }
        i = z2 ? 5 : 3;
        TextView textView = this.d;
        textView.setGravity(i | 16);
        textView.setText(charSequence);
    }

    public float getAnimatedWidth() {
        return this.e.getDrawable().c();
    }

    public TextView getTextView() {
        return this.d;
    }

    public oia getTextView2() {
        return this.f;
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
        ((FrameLayout.LayoutParams) this.d.getLayoutParams()).bottomMargin = nl.M(f);
        oia oiaVar = this.f;
        if (oiaVar != null) {
            ((FrameLayout.LayoutParams) oiaVar.getLayoutParams()).bottomMargin = nl.M(f);
        }
    }

    public void setHeight(int i) {
        this.h = i;
        int M = nl.M(i);
        TextView textView = this.d;
        int i2 = M - ((FrameLayout.LayoutParams) textView.getLayoutParams()).topMargin;
        if (textView.getMinHeight() != i2) {
            textView.setMinHeight(i2);
            requestLayout();
        }
    }

    public void setOnWidthUpdateListener(Runnable runnable) {
        this.e.setOnWidthUpdatedListener(runnable);
    }

    public void setText(CharSequence charSequence) {
        c(charSequence, false);
    }

    public void setText2(CharSequence charSequence) {
        oia oiaVar = this.f;
        if (oiaVar == null) {
            return;
        }
        oiaVar.l(charSequence, false);
    }

    public void setTextColor(int i) {
        TextView textView = this.d;
        if (textView != null) {
            textView.setTextColor(i);
        }
        tn tnVar = this.e;
        if (tnVar != null) {
            tnVar.setTextColor(i);
        }
    }

    public void setTextSize(float f) {
        if (!this.n) {
            this.d.setTextSize(1, f);
        } else {
            this.e.setTextSize(nl.M(f));
        }
    }

    public void setTopMargin(int i) {
        ((FrameLayout.LayoutParams) this.d.getLayoutParams()).topMargin = nl.M(i);
        setHeight(this.h);
    }

    public yb5(Context context, ckb ckbVar) {
        this(context, gkb.L6, 20, 7, false, ckbVar);
    }

    public yb5(Context context, int i) {
        this(context, gkb.L6, i, 7, false, null);
    }

    public yb5(Context context, int i, int i2, int i3, boolean z, ckb ckbVar) {
        this(context, i, i2, i3, 0, z, false, ckbVar);
    }

    public yb5(Context context) {
        this(context, gkb.L6, 20, 7, false, null);
    }
}
