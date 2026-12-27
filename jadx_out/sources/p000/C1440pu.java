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
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pu */
/* loaded from: classes2.dex */
public final class C1440pu extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f58014a;

    /* renamed from: b */
    public final C1518rx f58015b;

    /* renamed from: c */
    public C1405ow f58016c;

    /* renamed from: d */
    public int f58017d;

    /* renamed from: e */
    public final int f58018e;

    /* renamed from: f */
    public TL_iv.pageBlockAuthorDate f58019f;

    public C1440pu(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f58018e = AbstractC1097nl.m16645M(8.0f);
        this.f58014a = kf5Var;
        this.f58015b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f58016c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f58014a, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f58016c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f58014a, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f58016c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f58014a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f58016c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f58016c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f58016c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f58019f == null || this.f58016c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f58017d, this.f58018e);
        C1298o.m20577s(this.f58014a, canvas, this, 0);
        this.f58016c.mo9461d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f58016c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20570g(this.f58014a, this.f58015b, c1405ow));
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
        int m16645M;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockAuthorDate pageblockauthordate = this.f58019f;
        int i4 = 1;
        if (pageblockauthordate != null) {
            TL_iv.RichText richText = pageblockauthordate.author;
            HashSet hashSet = C1298o.f54593d1;
            C1518rx c1518rx = this.f58015b;
            CharSequence m20584z = C1298o.m20584z(this.f58014a, c1518rx != null ? c1518rx.f64719F : null, this, richText, richText, pageblockauthordate, size);
            i3 = size;
            if (m20584z instanceof Spannable) {
                spannable = (Spannable) m20584z;
                metricAffectingSpanArr = (MetricAffectingSpan[]) spannable.getSpans(0, m20584z.length(), MetricAffectingSpan.class);
            } else {
                spannable = null;
                metricAffectingSpanArr = null;
            }
            CharSequence m24215a0 = (this.f58019f.published_date == 0 || TextUtils.isEmpty(m20584z)) ? !TextUtils.isEmpty(m20584z) ? s76.m24215a0(null, null, 2131754041, m20584z) : s76.m24179D0().m24265h0().format(this.f58019f.published_date * 1000) : s76.m24215a0(null, null, 2131754025, s76.m24179D0().m24265h0().format(this.f58019f.published_date * 1000), m20584z);
            if (metricAffectingSpanArr != null) {
                try {
                    if (metricAffectingSpanArr.length > 0 && (indexOf = TextUtils.indexOf((CharSequence) m24215a0, m20584z)) != -1) {
                        m24215a0 = Spannable.Factory.getInstance().newSpannable(m24215a0);
                        for (int i5 = 0; i5 < metricAffectingSpanArr.length; i5++) {
                            MetricAffectingSpan metricAffectingSpan = metricAffectingSpanArr[i5];
                            m24215a0.setSpan(metricAffectingSpan, spannable.getSpanStart(metricAffectingSpan) + indexOf, spannable.getSpanEnd(metricAffectingSpanArr[i5]) + indexOf, 33);
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            C1405ow m20573m = C1298o.m20573m(this.f58014a, this, m24215a0, null, i3 - AbstractC1097nl.m16645M(36.0f), this.f58018e, this.f58019f, this.f58015b);
            this.f58016c = m20573m;
            if (m20573m != null) {
                int height = this.f58016c.f55463d.getHeight() + AbstractC1097nl.m16645M(16.0f);
                if (c1518rx == null || !c1518rx.f64721H) {
                    m16645M = AbstractC1097nl.m16645M(18.0f);
                    this.f58017d = m16645M;
                } else {
                    m16645M = (int) Math.floor(((i3 - this.f58016c.f55463d.getLineLeft(0)) - this.f58016c.f55463d.getLineWidth(0)) - AbstractC1097nl.m16645M(16.0f));
                    this.f58017d = m16645M;
                }
                C1405ow c1405ow = this.f58016c;
                c1405ow.f55469s = m16645M;
                c1405ow.f55470w = this.f58018e;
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
        return C1298o.m20572i(this.f58014a, this.f58015b, motionEvent, this, this.f58016c, this.f58017d, this.f58018e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockAuthorDate pageblockauthordate) {
        this.f58019f = pageblockauthordate;
        requestLayout();
    }
}
