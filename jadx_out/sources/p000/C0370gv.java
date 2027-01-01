package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gv */
/* loaded from: classes2.dex */
public final class C0370gv extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f24020a;

    /* renamed from: b */
    public final C0445iy f24021b;

    /* renamed from: c */
    public C0335fx f24022c;

    /* renamed from: d */
    public int f24023d;

    /* renamed from: e */
    public final int f24024e;

    /* renamed from: f */
    public TL_iv.pageBlockAuthorDate f24025f;

    public C0370gv(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f24024e = AbstractC0361gm.m8796M(8.0f);
        this.f24020a = sh5Var;
        this.f24021b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f24022c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f24020a, 18.0f, c0335fx.m7495m() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f24022c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f24020a, 18.0f, c0335fx.m7496n() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f24022c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f24020a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f24022c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f24022c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f24022c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f24025f == null || this.f24022c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f24023d, this.f24024e);
        C1290l.m21605s(this.f24020a, canvas, this, 0);
        this.f24022c.mo2433d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C0335fx c0335fx = this.f24022c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21598g(this.f24020a, this.f24021b, c0335fx));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.text.Spannable$Factory] */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        Spannable spannable;
        MetricAffectingSpan[] metricAffectingSpanArr;
        int indexOf;
        int m8796M;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockAuthorDate pageblockauthordate = this.f24025f;
        int i4 = 1;
        if (pageblockauthordate != null) {
            TL_iv.RichText richText = pageblockauthordate.author;
            HashSet hashSet = C1290l.f56466g1;
            C0445iy c0445iy = this.f24021b;
            CharSequence m21612z = C1290l.m21612z(this.f24020a, c0445iy != null ? c0445iy.f31553I : null, this, richText, richText, pageblockauthordate, size);
            i3 = size;
            if (m21612z instanceof Spannable) {
                spannable = (Spannable) m21612z;
                metricAffectingSpanArr = (MetricAffectingSpan[]) spannable.getSpans(0, m21612z.length(), MetricAffectingSpan.class);
            } else {
                spannable = null;
                metricAffectingSpanArr = null;
            }
            CharSequence m31752a0 = (this.f24025f.published_date == 0 || TextUtils.isEmpty(m21612z)) ? !TextUtils.isEmpty(m21612z) ? x96.m31752a0(null, null, 2131754009, m21612z) : x96.m31716D0().m31802h0().format(this.f24025f.published_date * 1000) : x96.m31752a0(null, null, 2131753993, x96.m31716D0().m31802h0().format(this.f24025f.published_date * 1000), m21612z);
            if (metricAffectingSpanArr != null) {
                try {
                    if (metricAffectingSpanArr.length > 0 && (indexOf = TextUtils.indexOf((CharSequence) m31752a0, m21612z)) != -1) {
                        m31752a0 = Spannable.Factory.getInstance().newSpannable(m31752a0);
                        for (int i5 = 0; i5 < metricAffectingSpanArr.length; i5++) {
                            MetricAffectingSpan metricAffectingSpan = metricAffectingSpanArr[i5];
                            m31752a0.setSpan(metricAffectingSpan, spannable.getSpanStart(metricAffectingSpan) + indexOf, spannable.getSpanEnd(metricAffectingSpanArr[i5]) + indexOf, 33);
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            C0335fx m21601m = C1290l.m21601m(this.f24020a, this, m31752a0, null, i3 - AbstractC0361gm.m8796M(36.0f), this.f24024e, this.f24025f, this.f24021b);
            this.f24022c = m21601m;
            if (m21601m != null) {
                int height = this.f24022c.f19511d.getHeight() + AbstractC0361gm.m8796M(16.0f);
                if (c0445iy == null || !c0445iy.f31555K) {
                    m8796M = AbstractC0361gm.m8796M(18.0f);
                    this.f24023d = m8796M;
                } else {
                    m8796M = (int) Math.floor(((i3 - this.f24022c.f19511d.getLineLeft(0)) - this.f24022c.f19511d.getLineWidth(0)) - AbstractC0361gm.m8796M(16.0f));
                    this.f24023d = m8796M;
                }
                C0335fx c0335fx = this.f24022c;
                c0335fx.f19517s = m8796M;
                c0335fx.f19518w = this.f24024e;
                i4 = height;
            } else {
                i4 = 0;
            }
        } else {
            i3 = size;
        }
        setMeasuredDimension(i3, i4);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f24020a, this.f24021b, motionEvent, this, this.f24022c, this.f24023d, this.f24024e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockAuthorDate pageblockauthordate) {
        this.f24025f = pageblockauthordate;
        requestLayout();
    }
}
