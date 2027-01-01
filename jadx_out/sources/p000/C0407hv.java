package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hv */
/* loaded from: classes2.dex */
public final class C0407hv extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f28287a;

    /* renamed from: b */
    public final C0445iy f28288b;

    /* renamed from: c */
    public C0335fx f28289c;

    /* renamed from: d */
    public C0335fx f28290d;

    /* renamed from: e */
    public int f28291e;

    /* renamed from: f */
    public int f28292f;

    /* renamed from: h */
    public int f28293h;

    /* renamed from: n */
    public TL_iv.pageBlockBlockquote f28294n;

    public C0407hv(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f28287a = sh5Var;
        this.f28288b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        int i;
        sh5 sh5Var = this.f28287a;
        sh5Var.getClass();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        C0335fx c0335fx = this.f28289c;
        if (c0335fx != null) {
            i = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (c0335fx.m7495m() + c0335fx.f19517s) - m8796M);
        } else {
            i = Integer.MAX_VALUE;
        }
        C0335fx c0335fx2 = this.f28290d;
        if (c0335fx2 != null) {
            i = Math.min(i, (c0335fx2.m7495m() + c0335fx2.f19517s) - m8796M);
        }
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return tj8.m27892h(sh5Var, 18.0f, i);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        int i;
        sh5 sh5Var = this.f28287a;
        sh5Var.getClass();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        C0335fx c0335fx = this.f28289c;
        if (c0335fx != null) {
            i = Math.max(TLObject.FLAG_31, c0335fx.m7496n() + c0335fx.f19517s + m8796M);
        } else {
            i = Integer.MIN_VALUE;
        }
        C0335fx c0335fx2 = this.f28290d;
        if (c0335fx2 != null) {
            i = Math.max(i, c0335fx2.m7496n() + c0335fx2.f19517s + m8796M);
        }
        if (i == Integer.MIN_VALUE) {
            return -1;
        }
        return tj8.m27880C(sh5Var, 18.0f, i);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f28290d;
        sh5 sh5Var = this.f28287a;
        if (c0335fx != null) {
            int m7497o = c0335fx.m7497o() + c0335fx.f19517s;
            sh5Var.getClass();
            return AbstractC0361gm.m8796M(18.0f) + m7497o;
        }
        C0335fx c0335fx2 = this.f28289c;
        if (c0335fx2 == null) {
            return -1;
        }
        int m7497o2 = c0335fx2.m7497o() + c0335fx2.f19517s;
        sh5Var.getClass();
        return AbstractC0361gm.m8796M(18.0f) + m7497o2;
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f28289c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f28290d;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f28289c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f28290d;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f28289c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f28290d;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f28294n == null) {
            return;
        }
        C0335fx c0335fx = this.f28289c;
        sh5 sh5Var = this.f28287a;
        int i = 0;
        if (c0335fx != null) {
            canvas.save();
            canvas.translate(this.f28292f, this.f28293h);
            C1290l.m21605s(sh5Var, canvas, this, 0);
            this.f28289c.mo2433d(canvas, this);
            canvas.restore();
            i = 1;
        }
        if (this.f28290d != null) {
            canvas.save();
            canvas.translate(this.f28292f, this.f28291e);
            C1290l.m21605s(sh5Var, canvas, this, i);
            this.f28290d.mo2433d(canvas, this);
            canvas.restore();
        }
        C0445iy c0445iy = this.f28288b;
        if (c0445iy == null || !c0445iy.f31555K) {
            sh5Var.getClass();
            float m8796M = AbstractC0361gm.m8796M((this.f28294n.level * 14) + 18);
            float m8796M2 = AbstractC0361gm.m8796M(6.0f);
            sh5Var.getClass();
            canvas.drawRect(m8796M, m8796M2, AbstractC0361gm.m8796M((this.f28294n.level * 14) + 20), getMeasuredHeight() - AbstractC0361gm.m8796M(6.0f), C1290l.f56481v1);
        } else {
            canvas.drawRect(getMeasuredWidth() - AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(2.0f) + r3, getMeasuredHeight() - AbstractC0361gm.m8796M(6.0f), C1290l.f56481v1);
        }
        C1290l.m21604r(canvas, sh5Var, this.f28294n, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence m21598g;
        CharSequence m21598g2;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C0335fx c0335fx = this.f28289c;
        C0445iy c0445iy = this.f28288b;
        sh5 sh5Var = this.f28287a;
        if (c0335fx != null && (m21598g2 = C1290l.m21598g(sh5Var, c0445iy, c0335fx)) != null) {
            spannableStringBuilder.append(m21598g2);
        }
        C0335fx c0335fx2 = this.f28290d;
        if (c0335fx2 != null && (m21598g = C1290l.m21598g(sh5Var, c0445iy, c0335fx2)) != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            spannableStringBuilder.append(m21598g);
        }
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) x96.m31732M0(2131754868, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0407hv c0407hv;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        sh5 sh5Var = this.f28287a;
        sh5Var.getClass();
        this.f28293h = AbstractC0361gm.m8796M(8.0f);
        if (this.f28294n != null) {
            int m27892h = tj8.m27892h(sh5Var, 50.0f, size);
            if (this.f28294n.level > 0) {
                m27892h -= AbstractC0361gm.m8796M(r2 * 14);
            }
            int i4 = m27892h;
            TL_iv.pageBlockBlockquote pageblockblockquote = this.f28294n;
            c0407hv = this;
            C0335fx m21601m = C1290l.m21601m(this.f28287a, c0407hv, null, pageblockblockquote.text, i4, this.f28293h, pageblockblockquote, this.f28288b);
            c0407hv.f28289c = m21601m;
            if (m21601m != null) {
                sh5Var.getClass();
                i3 = c0407hv.f28289c.f19511d.getHeight() + AbstractC0361gm.m8796M(8.0f);
            } else {
                i3 = 0;
            }
            int i5 = c0407hv.f28294n.level;
            C0445iy c0445iy = c0407hv.f28288b;
            if (i5 > 0) {
                if (c0445iy == null || !c0445iy.f31555K) {
                    c0407hv.f28292f = tj8.m27880C(sh5Var, 32.0f, AbstractC0361gm.m8796M(i5 * 14));
                } else {
                    c0407hv.f28292f = AbstractC0361gm.m8796M((i5 * 14) + 14);
                }
            } else if (c0445iy == null || !c0445iy.f31555K) {
                sh5Var.getClass();
                c0407hv.f28292f = AbstractC0361gm.m8796M(32.0f);
            } else {
                c0407hv.f28292f = AbstractC0361gm.m8796M(14.0f);
            }
            int m27880C = tj8.m27880C(sh5Var, 8.0f, i3);
            c0407hv.f28291e = m27880C;
            TL_iv.pageBlockBlockquote pageblockblockquote2 = c0407hv.f28294n;
            C0335fx m21601m2 = C1290l.m21601m(c0407hv.f28287a, c0407hv, null, pageblockblockquote2.caption, i4, m27880C, pageblockblockquote2, c0407hv.f28288b);
            c0407hv.f28290d = m21601m2;
            if (m21601m2 != null) {
                sh5Var.getClass();
                i3 += c0407hv.f28290d.f19511d.getHeight() + AbstractC0361gm.m8796M(8.0f);
            }
            if (i3 != 0) {
                i3 = tj8.m27880C(sh5Var, 8.0f, i3);
            }
            C0335fx c0335fx = c0407hv.f28289c;
            if (c0335fx != null) {
                c0335fx.f19517s = c0407hv.f28292f;
                c0335fx.f19518w = c0407hv.f28293h;
            }
            C0335fx c0335fx2 = c0407hv.f28290d;
            if (c0335fx2 != null) {
                c0335fx2.f19517s = c0407hv.f28292f;
                c0335fx2.f19518w = c0407hv.f28291e;
            }
        } else {
            c0407hv = this;
            i3 = 1;
        }
        c0407hv.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1290l.m21600i(this.f28287a, this.f28288b, motionEvent, this, this.f28289c, this.f28292f, this.f28293h)) {
            return true;
        }
        return C1290l.m21600i(this.f28287a, this.f28288b, motionEvent, this, this.f28290d, this.f28292f, this.f28291e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockBlockquote pageblockblockquote) {
        this.f28294n = pageblockblockquote;
        requestLayout();
    }
}
