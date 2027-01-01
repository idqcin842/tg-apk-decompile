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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ie5 extends FrameLayout {

    /* renamed from: a */
    public int f30152a;

    /* renamed from: b */
    public final byte f30153b;

    /* renamed from: c */
    public final byte f30154c;

    /* renamed from: d */
    public final TextView f30155d;

    /* renamed from: e */
    public final C1137oo f30156e;

    /* renamed from: f */
    public final dja f30157f;

    /* renamed from: h */
    public int f30158h;

    /* renamed from: n */
    public final boolean f30159n;

    /* JADX WARN: Multi-variable type inference failed */
    public ie5(Context context, int i, int i2, int i3, int i4, boolean z, boolean z2, s7e s7eVar) {
        super(context);
        this.f30158h = 40;
        this.f30153b = i2;
        this.f30154c = i4;
        this.f30159n = z2;
        if (z2) {
            C1137oo c1137oo = new C1137oo(getContext(), false, false, false);
            this.f30156e = c1137oo;
            c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
            c1137oo.setTypeface(AbstractC0361gm.m8940o());
            c1137oo.setGravity((x96.f85302a0 ? 5 : 3) | 16);
            z8e.m33884T(c1137oo, i, s7eVar);
            c1137oo.setTag(Integer.valueOf(i));
            c1137oo.getDrawable().m17832r(true, false);
            float f = i2;
            addView(c1137oo, zch.m33988d(-1, this.f30158h - i3, (x96.f85302a0 ? 5 : 3) | 48, f, i3, f, z ? 0.0f : i4));
        } else {
            TextView textView = new TextView(getContext());
            this.f30155d = textView;
            pp2.m23213s(textView, 1, 14.0f);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
            textView.setMinHeight(AbstractC0361gm.m8796M(this.f30158h - i3));
            z8e.m33887W(textView, i, s7eVar);
            textView.setTag(Integer.valueOf(i));
            float f2 = i2;
            addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, f2, i3, f2, z ? 0.0f : i4));
        }
        if (z) {
            dja djaVar = new dja(getContext());
            this.f30157f = djaVar;
            djaVar.setTextSize(13);
            djaVar.setGravity((x96.f85302a0 ? 3 : 5) | 48);
            float f3 = i2;
            addView(djaVar, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, f3, 21.0f, f3, i4));
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        new i2f(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m11395a(this, Boolean.TRUE);
    }

    /* renamed from: a */
    public final void m11769a(ArrayList arrayList, boolean z) {
        TextView textView = this.f30155d;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, z ? 1.0f : 0.5f));
        } else {
            textView.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    /* renamed from: b */
    public final void m11770b(boolean z) {
        super.setEnabled(z);
        this.f30155d.animate().alpha(z ? 1.0f : 0.5f).start();
    }

    /* renamed from: c */
    public final void m11771c(CharSequence charSequence, boolean z) {
        int i;
        boolean z2 = x96.f85302a0;
        if (this.f30159n) {
            i = z2 ? 5 : 3;
            C1137oo c1137oo = this.f30156e;
            c1137oo.setGravity(i | 16);
            c1137oo.m18762c(charSequence, z, true);
            return;
        }
        i = z2 ? 5 : 3;
        TextView textView = this.f30155d;
        textView.setGravity(i | 16);
        textView.setText(charSequence);
    }

    public float getAnimatedWidth() {
        return this.f30156e.getDrawable().m17818c();
    }

    public TextView getTextView() {
        return this.f30155d;
    }

    public dja getTextView2() {
        return this.f30157f;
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
        ((FrameLayout.LayoutParams) this.f30155d.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(f);
        dja djaVar = this.f30157f;
        if (djaVar != null) {
            ((FrameLayout.LayoutParams) djaVar.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(f);
        }
    }

    public void setHeight(int i) {
        this.f30158h = i;
        int m8796M = AbstractC0361gm.m8796M(i);
        TextView textView = this.f30155d;
        int i2 = m8796M - ((FrameLayout.LayoutParams) textView.getLayoutParams()).topMargin;
        if (textView.getMinHeight() != i2) {
            textView.setMinHeight(i2);
            requestLayout();
        }
    }

    public void setOnWidthUpdateListener(Runnable runnable) {
        this.f30156e.setOnWidthUpdatedListener(runnable);
    }

    public void setText(CharSequence charSequence) {
        m11771c(charSequence, false);
    }

    public void setText2(CharSequence charSequence) {
        dja djaVar = this.f30157f;
        if (djaVar == null) {
            return;
        }
        djaVar.mo4987l(charSequence, false);
    }

    public void setTextColor(int i) {
        TextView textView = this.f30155d;
        if (textView != null) {
            textView.setTextColor(i);
        }
        C1137oo c1137oo = this.f30156e;
        if (c1137oo != null) {
            c1137oo.setTextColor(i);
        }
    }

    public void setTextSize(float f) {
        if (!this.f30159n) {
            this.f30155d.setTextSize(1, f);
        } else {
            this.f30156e.setTextSize(AbstractC0361gm.m8796M(f));
        }
    }

    public void setTopMargin(int i) {
        ((FrameLayout.LayoutParams) this.f30155d.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(i);
        setHeight(this.f30158h);
    }

    public ie5(Context context, s7e s7eVar) {
        this(context, w7e.f81054F6, 20, 7, false, s7eVar);
    }

    public ie5(Context context, int i) {
        this(context, w7e.f81054F6, i, 7, false, null);
    }

    public ie5(Context context, int i, int i2, int i3, boolean z, s7e s7eVar) {
        this(context, i, i2, i3, 0, z, false, s7eVar);
    }

    public ie5(Context context) {
        this(context, w7e.f81054F6, 20, 7, false, null);
    }
}
