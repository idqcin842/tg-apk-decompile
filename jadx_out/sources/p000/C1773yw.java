package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yw */
/* loaded from: classes2.dex */
public final class C1773yw extends FrameLayout implements c3e, x5e {

    /* renamed from: a */
    public final sh5 f91253a;

    /* renamed from: b */
    public final C0445iy f91254b;

    /* renamed from: c */
    public final C1735xw f91255c;

    /* renamed from: d */
    public C0335fx f91256d;

    /* renamed from: e */
    public final d3e f91257e;

    /* renamed from: f */
    public int f91258f;

    /* renamed from: h */
    public int f91259h;

    /* renamed from: n */
    public int f91260n;

    /* renamed from: r */
    public boolean f91261r;

    /* renamed from: s */
    public TL_iv.pageBlockTable f91262s;

    /* renamed from: w */
    public final RunnableC1698ww f91263w;

    public C1773yw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f91263w = new RunnableC1698ww(this, (byte) 0);
        this.f91253a = sh5Var;
        this.f91254b = c0445iy;
        C1735xw c1735xw = new C1735xw(this, activity, sh5Var);
        this.f91255c = c1735xw;
        c1735xw.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        c1735xw.setClipToPadding(false);
        addView(c1735xw, zch.m33987c(-2.0f, -1));
        d3e d3eVar = new d3e(activity, this, ((C1290l) sh5Var).f56512T0);
        this.f91257e = d3eVar;
        d3eVar.setOrientation(0);
        d3eVar.setRowOrderPreserved(true);
        c1735xw.addView(d3eVar, new FrameLayout.LayoutParams(-2, -2));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m33264a() {
        int i = this.f91256d == null ? 0 : 1;
        d3e d3eVar = this.f91257e;
        int childCount = d3eVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            x2e m4407e = d3eVar.m4407e(i2);
            w2e w2eVar = m4407e.f84561b;
            if (w2eVar != null) {
                w2eVar.mo2441l((AbstractC0361gm.m8796M(18.0f) + (m4407e.m31515b() + this.f91258f)) - this.f91255c.getScrollX());
                m4407e.f84561b.mo2439j(m4407e.m31516c() + this.f91259h);
                m4407e.f84561b.mo2438i(m4407e.f84569j + 10);
                m4407e.f84577r = i;
                i++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f91253a.getClass();
        } else if (actionMasked != 2 && (actionMasked == 1 || actionMasked == 3)) {
            removeCallbacks(this.f91263w);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public Paint getHalfLinePaint() {
        return C1290l.f56484y1;
    }

    @Override // p000.c3e
    public Paint getHeaderPaint() {
        return C1290l.f56485z1;
    }

    @Override // p000.c3e
    public Paint getLinePaint() {
        return C1290l.f56483x1;
    }

    @Override // p000.c3e
    public Paint getStripPaint() {
        return C1290l.f56459A1;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f91256d;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        d3e d3eVar = this.f91257e;
        int childCount = d3eVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            w2e w2eVar = d3eVar.m4407e(i).f84561b;
            if (w2eVar != null) {
                arrayList.add(w2eVar);
            }
        }
    }

    @Override // p000.c3e
    /* renamed from: i */
    public final void mo3140i(w2e w2eVar, int i) {
        if (!(w2eVar instanceof C0335fx)) {
            return;
        }
        sh5 sh5Var = this.f91253a;
        if (sh5Var.f69429I.isEmpty() || sh5Var.f69430J == null) {
            return;
        }
        C0335fx c0335fx = (C0335fx) w2eVar;
        String lowerCase = c0335fx.f19511d.getText().toString().toLowerCase();
        int i2 = 0;
        while (true) {
            int indexOf = lowerCase.indexOf(sh5Var.f69430J, i2);
            if (indexOf < 0) {
                return;
            }
            int length = sh5Var.f69430J.length() + indexOf;
            if (indexOf == 0 || AbstractC0361gm.m8803N1(lowerCase.charAt(indexOf - 1))) {
                HashMap hashMap = this.f91254b.f31552H;
                String str = sh5Var.f69430J + this.f91262s + c0335fx.f19516r + indexOf;
                StaticLayout staticLayout = c0335fx.f19511d;
                hashMap.put(str, Integer.valueOf(staticLayout.getLineTop(staticLayout.getLineForOffset(indexOf)) + i));
            }
            i2 = length;
        }
    }

    @Override // android.view.View, p000.f6e
    public final void invalidate() {
        super.invalidate();
        this.f91257e.invalidate();
    }

    @Override // p000.c3e
    /* renamed from: k */
    public final w2e mo3141k(i6c i6cVar, int i) {
        if (i6cVar == null) {
            return null;
        }
        return C1290l.m21602n(this.f91253a, this, null, i6cVar.text, i, -1, this.f91262s, i6cVar.align_right ? Layout.Alignment.ALIGN_OPPOSITE : i6cVar.align_center ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL, 0, this.f91254b);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f91256d;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        d3e d3eVar = this.f91257e;
        int childCount = d3eVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            w2e w2eVar = d3eVar.m4407e(i).f84561b;
            if (w2eVar != null) {
                w2eVar.mo2440k(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f91256d;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        d3e d3eVar = this.f91257e;
        int childCount = d3eVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            w2e w2eVar = d3eVar.m4407e(i).f84561b;
            if (w2eVar != null) {
                w2eVar.mo2437h(this);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f91262s == null) {
            return;
        }
        C0335fx c0335fx = this.f91256d;
        sh5 sh5Var = this.f91253a;
        if (c0335fx != null) {
            canvas.save();
            canvas.translate(this.f91260n, 0.0f);
            C1290l.m21605s(sh5Var, canvas, this, 0);
            this.f91256d.mo2433d(canvas, this);
            canvas.restore();
        }
        C1290l.m21604r(canvas, sh5Var, this.f91262s, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131754850, null));
        if (this.f91256d != null) {
            sb.append(", ");
            sb.append(this.f91256d.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f91258f;
        int i6 = this.f91259h;
        C1735xw c1735xw = this.f91255c;
        c1735xw.layout(i5, i6, c1735xw.getMeasuredWidth() + i5, c1735xw.getMeasuredHeight() + this.f91259h);
        if (this.f91261r) {
            C0445iy c0445iy = this.f91254b;
            if (c0445iy == null || !c0445iy.f31555K) {
                c1735xw.setScrollX(0);
            } else {
                c1735xw.setScrollX(AbstractC0361gm.m8796M(36.0f) + (this.f91257e.getMeasuredWidth() - c1735xw.getMeasuredWidth()));
            }
            this.f91261r = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1773yw c1773yw;
        int i3;
        int m8796M;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockTable pageblocktable = this.f91262s;
        if (pageblocktable != null) {
            int i5 = pageblocktable.level;
            sh5 sh5Var = this.f91253a;
            if (i5 > 0) {
                int m8796M2 = AbstractC0361gm.m8796M(i5 * 14);
                this.f91258f = m8796M2;
                m8796M = tj8.m27880C(sh5Var, 18.0f, m8796M2);
                this.f91260n = m8796M;
            } else {
                this.f91258f = 0;
                sh5Var.getClass();
                this.f91260n = AbstractC0361gm.m8796M(18.0f);
                m8796M = AbstractC0361gm.m8796M(36.0f);
            }
            int i6 = size - m8796M;
            TL_iv.pageBlockTable pageblocktable2 = this.f91262s;
            c1773yw = this;
            C0335fx m21602n = C1290l.m21602n(this.f91253a, c1773yw, null, pageblocktable2.title, i6, 0, pageblocktable2, Layout.Alignment.ALIGN_CENTER, 0, this.f91254b);
            c1773yw.f91256d = m21602n;
            if (m21602n != null) {
                i4 = AbstractC0361gm.m8796M(8.0f) + m21602n.f19511d.getHeight();
                c1773yw.f91259h = i4;
                C0335fx c0335fx = c1773yw.f91256d;
                c0335fx.f19517s = c1773yw.f91260n;
                c0335fx.f19518w = 0;
            } else {
                c1773yw.f91259h = AbstractC0361gm.m8796M(8.0f);
                i4 = 0;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - c1773yw.f91258f, TLObject.FLAG_30);
            C1735xw c1735xw = c1773yw.f91255c;
            c1735xw.measure(makeMeasureSpec, 0);
            i3 = kx8.m14965w(8.0f, c1735xw.getMeasuredHeight(), i4);
            TL_iv.pageBlockTable pageblocktable3 = c1773yw.f91262s;
            if (pageblocktable3.level > 0 && !pageblocktable3.bottom) {
                i3 += AbstractC0361gm.m8796M(8.0f);
            }
        } else {
            c1773yw = this;
            i3 = 1;
        }
        c1773yw.setMeasuredDimension(size, i3);
        c1773yw.m33264a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1773yw c1773yw;
        MotionEvent motionEvent2;
        d3e d3eVar = this.f91257e;
        int childCount = d3eVar.getChildCount();
        int i = 0;
        while (i < childCount) {
            x2e m4407e = d3eVar.m4407e(i);
            w2e w2eVar = m4407e.f84561b;
            if (w2eVar instanceof C0335fx) {
                C0335fx c0335fx = (C0335fx) w2eVar;
                C1735xw c1735xw = this.f91255c;
                C1773yw c1773yw2 = this;
                MotionEvent motionEvent3 = motionEvent;
                motionEvent2 = motionEvent3;
                c1773yw = c1773yw2;
                if (C1290l.m21600i(this.f91253a, this.f91254b, motionEvent3, c1773yw2, c0335fx, m4407e.m31515b() + (c1735xw.getPaddingLeft() - c1735xw.getScrollX()) + this.f91258f, m4407e.m31516c() + this.f91259h)) {
                    return true;
                }
            } else {
                c1773yw = this;
                motionEvent2 = motionEvent;
            }
            i++;
            motionEvent = motionEvent2;
            this = c1773yw;
        }
        C1773yw c1773yw3 = this;
        MotionEvent motionEvent4 = motionEvent;
        return C1290l.m21600i(c1773yw3.f91253a, c1773yw3.f91254b, motionEvent4, c1773yw3, c1773yw3.f91256d, c1773yw3.f91260n, 0) || super.onTouchEvent(motionEvent4);
    }

    public void setBlock(TL_iv.pageBlockTable pageblocktable) {
        int i;
        this.f91262s = pageblocktable;
        int i2 = w7e.f81467X5;
        ((C1290l) this.f91253a).getClass();
        AbstractC0361gm.m8994y3(this.f91255c, w7e.m30898v0(null, i2, false));
        d3e d3eVar = this.f91257e;
        d3eVar.f10623U.clear();
        d3eVar.f10617O.clear();
        d3eVar.m4410i();
        d3eVar.setDrawLines(this.f91262s.bordered);
        d3eVar.setStriped(this.f91262s.striped);
        C0445iy c0445iy = this.f91254b;
        d3eVar.setRtl(c0445iy != null && c0445iy.f31555K);
        if (this.f91262s.rows.isEmpty()) {
            i = 0;
        } else {
            j6c j6cVar = this.f91262s.rows.get(0);
            int size = j6cVar.cells.size();
            i = 0;
            for (int i3 = 0; i3 < size; i3++) {
                int i4 = j6cVar.cells.get(i3).colspan;
                if (i4 == 0) {
                    i4 = 1;
                }
                i += i4;
            }
        }
        int size2 = this.f91262s.rows.size();
        for (int i5 = 0; i5 < size2; i5++) {
            j6c j6cVar2 = this.f91262s.rows.get(i5);
            int size3 = j6cVar2.cells.size();
            int i6 = 0;
            for (int i7 = 0; i7 < size3; i7++) {
                i6c i6cVar = j6cVar2.cells.get(i7);
                int i8 = i6cVar.colspan;
                if (i8 == 0) {
                    i8 = 1;
                }
                int i9 = i6cVar.rowspan;
                if (i9 == 0) {
                    i9 = 1;
                }
                if (i6cVar.text != null) {
                    d3eVar.m4405c(i6cVar, i6, i5, i8);
                } else {
                    d3eVar.m4404b(i6, i5, i8, i9);
                }
                i6 += i8;
            }
        }
        d3eVar.setColumnCount(i);
        this.f91261r = true;
        requestLayout();
    }
}
