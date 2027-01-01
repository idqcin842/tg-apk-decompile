package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qv */
/* loaded from: classes2.dex */
public final class C1473qv extends FrameLayout implements x5e {

    /* renamed from: a */
    public final C0959jv f63990a;

    /* renamed from: b */
    public final C1107nv f63991b;

    /* renamed from: c */
    public C0335fx f63992c;

    /* renamed from: d */
    public C0335fx f63993d;

    /* renamed from: e */
    public int f63994e;

    /* renamed from: f */
    public int f63995f;

    /* renamed from: h */
    public int f63996h;

    /* renamed from: n */
    public int f63997n;

    /* renamed from: r */
    public boolean f63998r;

    /* renamed from: s */
    public TL_iv.pageBlockCollage f63999s;

    /* renamed from: w */
    public final C1436pv f64000w;

    /* renamed from: x */
    public final C0445iy f64001x;

    /* renamed from: y */
    public final /* synthetic */ C1290l f64002y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1473qv(C1290l c1290l, Activity activity, C0445iy c0445iy) {
        super(activity);
        this.f64002y = c1290l;
        this.f64000w = new C1436pv(this);
        this.f64001x = c0445iy;
        C0959jv c0959jv = new C0959jv((byte) 0, (Context) activity, (Object) this);
        this.f63990a = c0959jv;
        c0959jv.m1315i(new C0996kv(this));
        C1033lv c1033lv = new C1033lv(this);
        c1033lv.f77637O = new C1070mv(this);
        c0959jv.setLayoutManager(c1033lv);
        C1107nv c1107nv = new C1107nv(this);
        this.f63991b = c1107nv;
        c0959jv.setAdapter(c1107nv);
        addView(c0959jv, zch.m33987c(-2.0f, -1));
        setWillNotDraw(false);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f63992c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f63993d;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f63992c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f63993d;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f63992c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f63993d;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f63999s != null) {
            C0335fx c0335fx = this.f63992c;
            C1290l c1290l = this.f64002y;
            int i = 0;
            if (c0335fx != null) {
                canvas.save();
                canvas.translate(this.f63995f, this.f63996h);
                C1290l.m21605s(c1290l, canvas, this, 0);
                this.f63992c.mo2433d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f63993d != null) {
                canvas.save();
                canvas.translate(this.f63995f, this.f63996h + this.f63997n);
                C1290l.m21605s(c1290l, canvas, this, i);
                this.f63993d.mo2433d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131754891, null));
        if (this.f63992c != null) {
            sb.append(", ");
            sb.append(this.f63992c.f19511d.getText());
        }
        if (this.f63993d != null) {
            sb.append(", ");
            sb.append(this.f63993d.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f63994e;
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i6 = this.f63994e;
        C0959jv c0959jv = this.f63990a;
        c0959jv.layout(i5, m8796M, c0959jv.getMeasuredWidth() + i6, AbstractC0361gm.m8796M(8.0f) + c0959jv.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1473qv c1473qv;
        int m8796M;
        int i3;
        int i4 = 1;
        this.f63998r = true;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockCollage pageblockcollage = this.f63999s;
        if (pageblockcollage != null) {
            if (pageblockcollage.level > 0) {
                int m8796M2 = AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(r15 * 14);
                this.f63994e = m8796M2;
                this.f63995f = m8796M2;
                i3 = tj8.m27879B(18.0f, m8796M2, size);
                m8796M = i3;
            } else {
                this.f63994e = 0;
                this.f63995f = AbstractC0361gm.m8796M(18.0f);
                m8796M = size - AbstractC0361gm.m8796M(36.0f);
                i3 = size;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
            C0959jv c0959jv = this.f63990a;
            c0959jv.measure(makeMeasureSpec, 0);
            int measuredHeight = c0959jv.getMeasuredHeight();
            int m8796M3 = AbstractC0361gm.m8796M(8.0f) + measuredHeight;
            this.f63996h = m8796M3;
            TL_iv.pageBlockCollage pageblockcollage2 = this.f63999s;
            TL_iv.RichText richText = pageblockcollage2.caption.text;
            HashSet hashSet = C1290l.f56466g1;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            C1290l c1290l = this.f64002y;
            c1473qv = this;
            C0335fx m21602n = C1290l.m21602n(c1290l, c1473qv, null, richText, m8796M, m8796M3, pageblockcollage2, alignment, 0, this.f64001x);
            c1473qv.f63992c = m21602n;
            if (m21602n != null) {
                int height = c1473qv.f63992c.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                c1473qv.f63997n = height;
                measuredHeight = kx8.m14965w(4.0f, height, measuredHeight);
                C0335fx c0335fx = c1473qv.f63992c;
                c0335fx.f19517s = c1473qv.f63995f;
                c0335fx.f19518w = c1473qv.f63996h;
            } else {
                c1473qv.f63997n = 0;
            }
            TL_iv.pageBlockCollage pageblockcollage3 = c1473qv.f63999s;
            TL_iv.RichText richText2 = pageblockcollage3.caption.credit;
            if (c1473qv.f64001x.f31555K) {
                alignment = lxa.m15991a();
            }
            C0335fx m21602n2 = C1290l.m21602n(c1290l, c1473qv, null, richText2, m8796M, 0, pageblockcollage3, alignment, 0, c1473qv.f64001x);
            c1473qv.f63993d = m21602n2;
            if (m21602n2 != null) {
                measuredHeight += c1473qv.f63993d.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                C0335fx c0335fx2 = c1473qv.f63993d;
                c0335fx2.f19517s = c1473qv.f63995f;
                c0335fx2.f19518w = c1473qv.f63996h + c1473qv.f63997n;
            }
            int m8796M4 = AbstractC0361gm.m8796M(16.0f) + measuredHeight;
            TL_iv.pageBlockCollage pageblockcollage4 = c1473qv.f63999s;
            i4 = (pageblockcollage4.level <= 0 || pageblockcollage4.bottom) ? m8796M4 : AbstractC0361gm.m8796M(8.0f) + m8796M4;
        } else {
            c1473qv = this;
        }
        c1473qv.setMeasuredDimension(size, i4);
        c1473qv.f63998r = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0335fx c0335fx = this.f63992c;
        int i = this.f63995f;
        int i2 = this.f63996h;
        C1290l c1290l = this.f64002y;
        if (C1290l.m21600i(c1290l, this.f64001x, motionEvent, this, c0335fx, i, i2)) {
            return true;
        }
        return C1290l.m21600i(c1290l, this.f64001x, motionEvent, this, this.f63993d, this.f63995f, this.f63996h + this.f63997n) || super.onTouchEvent(motionEvent);
    }
}
