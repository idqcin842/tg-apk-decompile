package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.C1287i;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tw */
/* loaded from: classes2.dex */
public final class C1587tw extends FrameLayout implements x5e, p7e {

    /* renamed from: H */
    public final /* synthetic */ C1290l f73551H;

    /* renamed from: a */
    public int f73552a;

    /* renamed from: b */
    public final C1287i f73553b;

    /* renamed from: c */
    public final C1513rw f73554c;

    /* renamed from: d */
    public final C1550sw f73555d;

    /* renamed from: e */
    public TL_iv.pageBlockSlideshow f73556e;

    /* renamed from: f */
    public C0335fx f73557f;

    /* renamed from: h */
    public C0335fx f73558h;

    /* renamed from: n */
    public final int f73559n;

    /* renamed from: r */
    public int f73560r;

    /* renamed from: s */
    public int f73561s;

    /* renamed from: w */
    public float f73562w;

    /* renamed from: x */
    public int f73563x;

    /* renamed from: y */
    public final C0445iy f73564y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1587tw(C1290l c1290l, Activity activity, C0445iy c0445iy) {
        super(activity);
        this.f73551H = c1290l;
        this.f73559n = AbstractC0361gm.m8796M(18.0f);
        this.f73564y = c0445iy;
        if (C1290l.f56465G1 == null) {
            Paint paint = new Paint(1);
            C1290l.f56465G1 = paint;
            paint.setColor(-1);
        }
        C1287i c1287i = new C1287i(this, activity);
        this.f73553b = c1287i;
        c1287i.m24400b(new C1437pw(this, (byte) 0));
        C1513rw c1513rw = new C1513rw(this);
        this.f73554c = c1513rw;
        c1287i.setAdapter(c1513rw);
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        this.f73552a = m30898v0;
        AbstractC0361gm.m8745B3(c1287i, m30898v0);
        addView(c1287i);
        C1550sw c1550sw = new C1550sw(this, activity);
        this.f73555d = c1550sw;
        addView(c1550sw);
        setWillNotDraw(false);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f73557f;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f73558h;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f73557f;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f73558h;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f73557f;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f73558h;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f73556e != null) {
            C0335fx c0335fx = this.f73557f;
            C1290l c1290l = this.f73551H;
            int i = this.f73559n;
            int i2 = 0;
            if (c0335fx != null) {
                canvas.save();
                canvas.translate(i, this.f73560r);
                C1290l.m21605s(c1290l, canvas, this, 0);
                this.f73557f.mo2433d(canvas, this);
                canvas.restore();
                i2 = 1;
            }
            if (this.f73558h != null) {
                canvas.save();
                canvas.translate(i, this.f73560r + this.f73561s);
                C1290l.m21605s(c1290l, canvas, this, i2);
                this.f73558h.mo2433d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131754851, null));
        if (this.f73557f != null) {
            sb.append(", ");
            sb.append(this.f73557f.f19511d.getText());
        }
        if (this.f73558h != null) {
            sb.append(", ");
            sb.append(this.f73558h.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        C1287i c1287i = this.f73553b;
        c1287i.layout(0, m8796M, c1287i.getMeasuredWidth(), c1287i.getMeasuredHeight() + AbstractC0361gm.m8796M(8.0f));
        int bottom = c1287i.getBottom() - AbstractC0361gm.m8796M(23.0f);
        C1550sw c1550sw = this.f73555d;
        c1550sw.layout(0, bottom, c1550sw.getMeasuredWidth(), c1550sw.getMeasuredHeight() + bottom);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1587tw c1587tw;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        if (this.f73556e != null) {
            int m8796M = AbstractC0361gm.m8796M(310.0f);
            this.f73553b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30));
            this.f73556e.items.size();
            this.f73555d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(10.0f), TLObject.FLAG_30));
            int m8796M2 = size - AbstractC0361gm.m8796M(36.0f);
            int m8796M3 = AbstractC0361gm.m8796M(16.0f) + m8796M;
            this.f73560r = m8796M3;
            TL_iv.pageBlockSlideshow pageblockslideshow = this.f73556e;
            TL_iv.RichText richText = pageblockslideshow.caption.text;
            HashSet hashSet = C1290l.f56466g1;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            C1290l c1290l = this.f73551H;
            c1587tw = this;
            C0335fx m21602n = C1290l.m21602n(c1290l, c1587tw, null, richText, m8796M2, m8796M3, pageblockslideshow, alignment, 0, this.f73564y);
            c1587tw.f73557f = m21602n;
            int i4 = c1587tw.f73559n;
            if (m21602n != null) {
                int height = c1587tw.f73557f.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                c1587tw.f73561s = height;
                m8796M = kx8.m14965w(4.0f, height, m8796M);
                C0335fx c0335fx = c1587tw.f73557f;
                c0335fx.f19517s = i4;
                c0335fx.f19518w = c1587tw.f73560r;
            } else {
                c1587tw.f73561s = 0;
            }
            TL_iv.pageBlockSlideshow pageblockslideshow2 = c1587tw.f73556e;
            TL_iv.RichText richText2 = pageblockslideshow2.caption.credit;
            if (c1587tw.f73564y.f31555K) {
                alignment = lxa.m15991a();
            }
            C0335fx m21602n2 = C1290l.m21602n(c1290l, c1587tw, null, richText2, m8796M2, 0, pageblockslideshow2, alignment, 0, c1587tw.f73564y);
            c1587tw.f73558h = m21602n2;
            if (m21602n2 != null) {
                m8796M += c1587tw.f73558h.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                C0335fx c0335fx2 = c1587tw.f73558h;
                c0335fx2.f19517s = i4;
                c0335fx2.f19518w = c1587tw.f73560r + c1587tw.f73561s;
            }
            i3 = AbstractC0361gm.m8796M(16.0f) + m8796M;
        } else {
            c1587tw = this;
            i3 = 1;
        }
        c1587tw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0335fx c0335fx = this.f73557f;
        int i = this.f73559n;
        int i2 = this.f73560r;
        C1290l c1290l = this.f73551H;
        if (C1290l.m21600i(c1290l, this.f73564y, motionEvent, this, c0335fx, i, i2)) {
            return true;
        }
        return C1290l.m21600i(c1290l, this.f73564y, motionEvent, this, this.f73558h, this.f73559n, this.f73560r + this.f73561s) || super.onTouchEvent(motionEvent);
    }

    @Override // p000.p7e
    public final void updateColors() {
        C1287i c1287i = this.f73553b;
        if (c1287i != null) {
            try {
                int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
                if (m30898v0 != this.f73552a) {
                    this.f73552a = m30898v0;
                    AbstractC0361gm.m8745B3(c1287i, m30898v0);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
