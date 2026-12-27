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
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hw */
/* loaded from: classes2.dex */
public final class C0408hw extends FrameLayout implements hfb, iib {

    /* renamed from: a */
    public final kf5 f28221a;

    /* renamed from: b */
    public final C1518rx f28222b;

    /* renamed from: c */
    public final C0371gw f28223c;

    /* renamed from: d */
    public C1405ow f28224d;

    /* renamed from: e */
    public final ifb f28225e;

    /* renamed from: f */
    public int f28226f;

    /* renamed from: h */
    public int f28227h;

    /* renamed from: n */
    public int f28228n;

    /* renamed from: r */
    public boolean f28229r;

    /* renamed from: s */
    public TL_iv.pageBlockTable f28230s;

    /* renamed from: w */
    public final RunnableC0334fw f28231w;

    public C0408hw(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f28231w = new RunnableC0334fw(this, (byte) 0);
        this.f28221a = kf5Var;
        this.f28222b = c1518rx;
        C0371gw c0371gw = new C0371gw(this, activity, kf5Var);
        this.f28223c = c0371gw;
        c0371gw.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        c0371gw.setClipToPadding(false);
        addView(c0371gw, ame.m1236c(-2.0f, -1));
        ifb ifbVar = new ifb(activity, this, ((C1298o) kf5Var).f54639Q0);
        this.f28225e = ifbVar;
        ifbVar.setOrientation(0);
        ifbVar.setRowOrderPreserved(true);
        c0371gw.addView(ifbVar, new FrameLayout.LayoutParams(-2, -2));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m11138a() {
        int i = this.f28224d == null ? 0 : 1;
        ifb ifbVar = this.f28225e;
        int childCount = ifbVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            afb m11707e = ifbVar.m11707e(i2);
            zeb zebVar = m11707e.f1754b;
            if (zebVar != null) {
                zebVar.mo9469l((AbstractC1097nl.m16645M(18.0f) + (m11707e.m856b() + this.f28226f)) - this.f28223c.getScrollX());
                m11707e.f1754b.mo9467j(m11707e.m857c() + this.f28227h);
                m11707e.f1754b.mo9466i(m11707e.f1762j + 10);
                m11707e.f1770r = i;
                i++;
            }
        }
    }

    @Override // p000.hfb
    /* renamed from: c */
    public final zeb mo10530c(TL_iv.pageTableCell pagetablecell, int i) {
        if (pagetablecell == null) {
            return null;
        }
        return C1298o.m20574n(this.f28221a, this, null, pagetablecell.text, i, -1, this.f28230s, pagetablecell.align_right ? Layout.Alignment.ALIGN_OPPOSITE : pagetablecell.align_center ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL, 0, this.f28222b);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f28221a.getClass();
        } else if (actionMasked != 2 && (actionMasked == 1 || actionMasked == 3)) {
            removeCallbacks(this.f28231w);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public Paint getHalfLinePaint() {
        return C1298o.f54611v1;
    }

    @Override // p000.hfb
    public Paint getHeaderPaint() {
        return C1298o.f54612w1;
    }

    @Override // p000.hfb
    public Paint getLinePaint() {
        return C1298o.f54610u1;
    }

    @Override // p000.hfb
    public Paint getStripPaint() {
        return C1298o.f54613x1;
    }

    @Override // android.view.View, p000.qib
    public final void invalidate() {
        super.invalidate();
        this.f28225e.invalidate();
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f28224d;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        ifb ifbVar = this.f28225e;
        int childCount = ifbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            zeb zebVar = ifbVar.m11707e(i).f1754b;
            if (zebVar != null) {
                arrayList.add(zebVar);
            }
        }
    }

    @Override // p000.hfb
    /* renamed from: k */
    public final void mo10531k(zeb zebVar, int i) {
        if (!(zebVar instanceof C1405ow)) {
            return;
        }
        kf5 kf5Var = this.f28221a;
        if (kf5Var.f36699F.isEmpty() || kf5Var.f36700G == null) {
            return;
        }
        C1405ow c1405ow = (C1405ow) zebVar;
        String lowerCase = c1405ow.f55463d.getText().toString().toLowerCase();
        int i2 = 0;
        while (true) {
            int indexOf = lowerCase.indexOf(kf5Var.f36700G, i2);
            if (indexOf < 0) {
                return;
            }
            int length = kf5Var.f36700G.length() + indexOf;
            if (indexOf == 0 || AbstractC1097nl.m16642L1(lowerCase.charAt(indexOf - 1))) {
                HashMap hashMap = this.f28222b.f64718E;
                String str = kf5Var.f36700G + this.f28230s + c1405ow.f55468r + indexOf;
                StaticLayout staticLayout = c1405ow.f55463d;
                hashMap.put(str, Integer.valueOf(staticLayout.getLineTop(staticLayout.getLineForOffset(indexOf)) + i));
            }
            i2 = length;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f28224d;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        ifb ifbVar = this.f28225e;
        int childCount = ifbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            zeb zebVar = ifbVar.m11707e(i).f1754b;
            if (zebVar != null) {
                zebVar.mo9468k(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f28224d;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        ifb ifbVar = this.f28225e;
        int childCount = ifbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            zeb zebVar = ifbVar.m11707e(i).f1754b;
            if (zebVar != null) {
                zebVar.mo9465h(this);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f28230s == null) {
            return;
        }
        C1405ow c1405ow = this.f28224d;
        kf5 kf5Var = this.f28221a;
        if (c1405ow != null) {
            canvas.save();
            canvas.translate(this.f28228n, 0.0f);
            C1298o.m20577s(kf5Var, canvas, this, 0);
            this.f28224d.mo9461d(canvas, this);
            canvas.restore();
        }
        C1298o.m20576r(canvas, kf5Var, this.f28230s, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131754850, null));
        if (this.f28224d != null) {
            sb.append(", ");
            sb.append(this.f28224d.f55463d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f28226f;
        int i6 = this.f28227h;
        C0371gw c0371gw = this.f28223c;
        c0371gw.layout(i5, i6, c0371gw.getMeasuredWidth() + i5, c0371gw.getMeasuredHeight() + this.f28227h);
        if (this.f28229r) {
            C1518rx c1518rx = this.f28222b;
            if (c1518rx == null || !c1518rx.f64721H) {
                c0371gw.setScrollX(0);
            } else {
                c0371gw.setScrollX(AbstractC1097nl.m16645M(36.0f) + (this.f28225e.getMeasuredWidth() - c0371gw.getMeasuredWidth()));
            }
            this.f28229r = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C0408hw c0408hw;
        int i3;
        int m16645M;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockTable pageblocktable = this.f28230s;
        if (pageblocktable != null) {
            int i5 = pageblocktable.level;
            kf5 kf5Var = this.f28221a;
            if (i5 > 0) {
                int m16645M2 = AbstractC1097nl.m16645M(i5 * 14);
                this.f28226f = m16645M2;
                m16645M = bi8.m2806B(kf5Var, 18.0f, m16645M2);
                this.f28228n = m16645M;
            } else {
                this.f28226f = 0;
                kf5Var.getClass();
                this.f28228n = AbstractC1097nl.m16645M(18.0f);
                m16645M = AbstractC1097nl.m16645M(36.0f);
            }
            int i6 = size - m16645M;
            TL_iv.pageBlockTable pageblocktable2 = this.f28230s;
            c0408hw = this;
            C1405ow m20574n = C1298o.m20574n(this.f28221a, c0408hw, null, pageblocktable2.title, i6, 0, pageblocktable2, Layout.Alignment.ALIGN_CENTER, 0, this.f28222b);
            c0408hw.f28224d = m20574n;
            if (m20574n != null) {
                i4 = AbstractC1097nl.m16645M(8.0f) + m20574n.f55463d.getHeight();
                c0408hw.f28227h = i4;
                C1405ow c1405ow = c0408hw.f28224d;
                c1405ow.f55469s = c0408hw.f28228n;
                c1405ow.f55470w = 0;
            } else {
                c0408hw.f28227h = AbstractC1097nl.m16645M(8.0f);
                i4 = 0;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - c0408hw.f28226f, TLObject.FLAG_30);
            C0371gw c0371gw = c0408hw.f28223c;
            c0371gw.measure(makeMeasureSpec, 0);
            i3 = ug9.m26562v(8.0f, c0371gw.getMeasuredHeight(), i4);
            TL_iv.pageBlockTable pageblocktable3 = c0408hw.f28230s;
            if (pageblocktable3.level > 0 && !pageblocktable3.bottom) {
                i3 += AbstractC1097nl.m16645M(8.0f);
            }
        } else {
            c0408hw = this;
            i3 = 1;
        }
        c0408hw.setMeasuredDimension(size, i3);
        c0408hw.m11138a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0408hw c0408hw;
        MotionEvent motionEvent2;
        ifb ifbVar = this.f28225e;
        int childCount = ifbVar.getChildCount();
        int i = 0;
        while (i < childCount) {
            afb m11707e = ifbVar.m11707e(i);
            zeb zebVar = m11707e.f1754b;
            if (zebVar instanceof C1405ow) {
                C1405ow c1405ow = (C1405ow) zebVar;
                C0371gw c0371gw = this.f28223c;
                C0408hw c0408hw2 = this;
                MotionEvent motionEvent3 = motionEvent;
                motionEvent2 = motionEvent3;
                c0408hw = c0408hw2;
                if (C1298o.m20572i(this.f28221a, this.f28222b, motionEvent3, c0408hw2, c1405ow, m11707e.m856b() + (c0371gw.getPaddingLeft() - c0371gw.getScrollX()) + this.f28226f, m11707e.m857c() + this.f28227h)) {
                    return true;
                }
            } else {
                c0408hw = this;
                motionEvent2 = motionEvent;
            }
            i++;
            motionEvent = motionEvent2;
            this = c0408hw;
        }
        C0408hw c0408hw3 = this;
        MotionEvent motionEvent4 = motionEvent;
        return C1298o.m20572i(c0408hw3.f28221a, c0408hw3.f28222b, motionEvent4, c0408hw3, c0408hw3.f28224d, c0408hw3.f28228n, 0) || super.onTouchEvent(motionEvent4);
    }

    public void setBlock(TL_iv.pageBlockTable pageblocktable) {
        int i;
        this.f28230s = pageblocktable;
        int i2 = gkb.f23741d6;
        ((C1298o) this.f28221a).getClass();
        AbstractC1097nl.m16824v3(this.f28223c, gkb.m9656x0(null, i2, false));
        ifb ifbVar = this.f28225e;
        ifbVar.f29962R.clear();
        ifbVar.f29956L.clear();
        ifbVar.m11710i();
        ifbVar.setDrawLines(this.f28230s.bordered);
        ifbVar.setStriped(this.f28230s.striped);
        C1518rx c1518rx = this.f28222b;
        ifbVar.setRtl(c1518rx != null && c1518rx.f64721H);
        if (this.f28230s.rows.isEmpty()) {
            i = 0;
        } else {
            TL_iv.pageTableRow pagetablerow = this.f28230s.rows.get(0);
            int size = pagetablerow.cells.size();
            i = 0;
            for (int i3 = 0; i3 < size; i3++) {
                int i4 = pagetablerow.cells.get(i3).colspan;
                if (i4 == 0) {
                    i4 = 1;
                }
                i += i4;
            }
        }
        int size2 = this.f28230s.rows.size();
        for (int i5 = 0; i5 < size2; i5++) {
            TL_iv.pageTableRow pagetablerow2 = this.f28230s.rows.get(i5);
            int size3 = pagetablerow2.cells.size();
            int i6 = 0;
            for (int i7 = 0; i7 < size3; i7++) {
                TL_iv.pageTableCell pagetablecell = pagetablerow2.cells.get(i7);
                int i8 = pagetablecell.colspan;
                if (i8 == 0) {
                    i8 = 1;
                }
                int i9 = pagetablecell.rowspan;
                if (i9 == 0) {
                    i9 = 1;
                }
                if (pagetablecell.text != null) {
                    ifbVar.m11705c(pagetablecell, i6, i5, i8);
                } else {
                    ifbVar.m11704b(i6, i5, i8, i9);
                }
                i6 += i8;
            }
        }
        ifbVar.setColumnCount(i);
        this.f28229r = true;
        requestLayout();
    }
}
