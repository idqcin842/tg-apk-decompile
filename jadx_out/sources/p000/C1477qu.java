package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qu */
/* loaded from: classes2.dex */
public final class C1477qu extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f61091a;

    /* renamed from: b */
    public final C1518rx f61092b;

    /* renamed from: c */
    public C1405ow f61093c;

    /* renamed from: d */
    public C1405ow f61094d;

    /* renamed from: e */
    public int f61095e;

    /* renamed from: f */
    public int f61096f;

    /* renamed from: h */
    public int f61097h;

    /* renamed from: n */
    public TL_iv.pageBlockBlockquote f61098n;

    public C1477qu(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f61091a = kf5Var;
        this.f61092b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        int i;
        kf5 kf5Var = this.f61091a;
        kf5Var.getClass();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        C1405ow c1405ow = this.f61093c;
        if (c1405ow != null) {
            i = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (c1405ow.m21283m() + c1405ow.f55469s) - m16645M);
        } else {
            i = Integer.MAX_VALUE;
        }
        C1405ow c1405ow2 = this.f61094d;
        if (c1405ow2 != null) {
            i = Math.min(i, (c1405ow2.m21283m() + c1405ow2.f55469s) - m16645M);
        }
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return bi8.m2818g(kf5Var, 18.0f, i);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        int i;
        kf5 kf5Var = this.f61091a;
        kf5Var.getClass();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        C1405ow c1405ow = this.f61093c;
        if (c1405ow != null) {
            i = Math.max(TLObject.FLAG_31, c1405ow.m21284n() + c1405ow.f55469s + m16645M);
        } else {
            i = Integer.MIN_VALUE;
        }
        C1405ow c1405ow2 = this.f61094d;
        if (c1405ow2 != null) {
            i = Math.max(i, c1405ow2.m21284n() + c1405ow2.f55469s + m16645M);
        }
        if (i == Integer.MIN_VALUE) {
            return -1;
        }
        return bi8.m2806B(kf5Var, 18.0f, i);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f61094d;
        kf5 kf5Var = this.f61091a;
        if (c1405ow != null) {
            int m21285o = c1405ow.m21285o() + c1405ow.f55469s;
            kf5Var.getClass();
            return AbstractC1097nl.m16645M(18.0f) + m21285o;
        }
        C1405ow c1405ow2 = this.f61093c;
        if (c1405ow2 == null) {
            return -1;
        }
        int m21285o2 = c1405ow2.m21285o() + c1405ow2.f55469s;
        kf5Var.getClass();
        return AbstractC1097nl.m16645M(18.0f) + m21285o2;
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f61093c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f61094d;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f61093c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f61094d;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f61093c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f61094d;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f61098n == null) {
            return;
        }
        C1405ow c1405ow = this.f61093c;
        kf5 kf5Var = this.f61091a;
        int i = 0;
        if (c1405ow != null) {
            canvas.save();
            canvas.translate(this.f61096f, this.f61097h);
            C1298o.m20577s(kf5Var, canvas, this, 0);
            this.f61093c.mo9461d(canvas, this);
            canvas.restore();
            i = 1;
        }
        if (this.f61094d != null) {
            canvas.save();
            canvas.translate(this.f61096f, this.f61095e);
            C1298o.m20577s(kf5Var, canvas, this, i);
            this.f61094d.mo9461d(canvas, this);
            canvas.restore();
        }
        C1518rx c1518rx = this.f61092b;
        if (c1518rx == null || !c1518rx.f64721H) {
            kf5Var.getClass();
            float m16645M = AbstractC1097nl.m16645M((this.f61098n.level * 14) + 18);
            float m16645M2 = AbstractC1097nl.m16645M(6.0f);
            kf5Var.getClass();
            canvas.drawRect(m16645M, m16645M2, AbstractC1097nl.m16645M((this.f61098n.level * 14) + 20), getMeasuredHeight() - AbstractC1097nl.m16645M(6.0f), C1298o.f54608s1);
        } else {
            canvas.drawRect(getMeasuredWidth() - AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(2.0f) + r3, getMeasuredHeight() - AbstractC1097nl.m16645M(6.0f), C1298o.f54608s1);
        }
        C1298o.m20576r(canvas, kf5Var, this.f61098n, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence m20570g;
        CharSequence m20570g2;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C1405ow c1405ow = this.f61093c;
        C1518rx c1518rx = this.f61092b;
        kf5 kf5Var = this.f61091a;
        if (c1405ow != null && (m20570g2 = C1298o.m20570g(kf5Var, c1518rx, c1405ow)) != null) {
            spannableStringBuilder.append(m20570g2);
        }
        C1405ow c1405ow2 = this.f61094d;
        if (c1405ow2 != null && (m20570g = C1298o.m20570g(kf5Var, c1518rx, c1405ow2)) != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            spannableStringBuilder.append(m20570g);
        }
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) s76.m24195M0(2131754868, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1477qu c1477qu;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.f61091a;
        kf5Var.getClass();
        this.f61097h = AbstractC1097nl.m16645M(8.0f);
        if (this.f61098n != null) {
            int m2818g = bi8.m2818g(kf5Var, 50.0f, size);
            if (this.f61098n.level > 0) {
                m2818g -= AbstractC1097nl.m16645M(r2 * 14);
            }
            int i4 = m2818g;
            TL_iv.pageBlockBlockquote pageblockblockquote = this.f61098n;
            c1477qu = this;
            C1405ow m20573m = C1298o.m20573m(this.f61091a, c1477qu, null, pageblockblockquote.text, i4, this.f61097h, pageblockblockquote, this.f61092b);
            c1477qu.f61093c = m20573m;
            if (m20573m != null) {
                kf5Var.getClass();
                i3 = c1477qu.f61093c.f55463d.getHeight() + AbstractC1097nl.m16645M(8.0f);
            } else {
                i3 = 0;
            }
            int i5 = c1477qu.f61098n.level;
            C1518rx c1518rx = c1477qu.f61092b;
            if (i5 > 0) {
                if (c1518rx == null || !c1518rx.f64721H) {
                    c1477qu.f61096f = bi8.m2806B(kf5Var, 32.0f, AbstractC1097nl.m16645M(i5 * 14));
                } else {
                    c1477qu.f61096f = AbstractC1097nl.m16645M((i5 * 14) + 14);
                }
            } else if (c1518rx == null || !c1518rx.f64721H) {
                kf5Var.getClass();
                c1477qu.f61096f = AbstractC1097nl.m16645M(32.0f);
            } else {
                c1477qu.f61096f = AbstractC1097nl.m16645M(14.0f);
            }
            int m2806B = bi8.m2806B(kf5Var, 8.0f, i3);
            c1477qu.f61095e = m2806B;
            TL_iv.pageBlockBlockquote pageblockblockquote2 = c1477qu.f61098n;
            C1405ow m20573m2 = C1298o.m20573m(c1477qu.f61091a, c1477qu, null, pageblockblockquote2.caption, i4, m2806B, pageblockblockquote2, c1477qu.f61092b);
            c1477qu.f61094d = m20573m2;
            if (m20573m2 != null) {
                kf5Var.getClass();
                i3 += c1477qu.f61094d.f55463d.getHeight() + AbstractC1097nl.m16645M(8.0f);
            }
            if (i3 != 0) {
                i3 = bi8.m2806B(kf5Var, 8.0f, i3);
            }
            C1405ow c1405ow = c1477qu.f61093c;
            if (c1405ow != null) {
                c1405ow.f55469s = c1477qu.f61096f;
                c1405ow.f55470w = c1477qu.f61097h;
            }
            C1405ow c1405ow2 = c1477qu.f61094d;
            if (c1405ow2 != null) {
                c1405ow2.f55469s = c1477qu.f61096f;
                c1405ow2.f55470w = c1477qu.f61095e;
            }
        } else {
            c1477qu = this;
            i3 = 1;
        }
        c1477qu.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1298o.m20572i(this.f61091a, this.f61092b, motionEvent, this, this.f61093c, this.f61096f, this.f61097h)) {
            return true;
        }
        return C1298o.m20572i(this.f61091a, this.f61092b, motionEvent, this, this.f61094d, this.f61096f, this.f61095e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockBlockquote pageblockblockquote) {
        this.f61098n = pageblockblockquote;
        requestLayout();
    }
}
