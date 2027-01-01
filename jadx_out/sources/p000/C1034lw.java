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
/* renamed from: lw */
/* loaded from: classes2.dex */
public final class C1034lw extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f41846a;

    /* renamed from: b */
    public final C0445iy f41847b;

    /* renamed from: c */
    public C0335fx f41848c;

    /* renamed from: d */
    public C0335fx f41849d;

    /* renamed from: e */
    public int f41850e;

    /* renamed from: f */
    public int f41851f;

    /* renamed from: h */
    public int f41852h;

    /* renamed from: n */
    public TL_iv.pageBlockPullquote f41853n;

    public C1034lw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f41846a = sh5Var;
        this.f41847b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        int i;
        C0335fx c0335fx = this.f41848c;
        if (c0335fx != null) {
            i = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, c0335fx.m7495m() + c0335fx.f19517s);
        } else {
            i = Integer.MAX_VALUE;
        }
        C0335fx c0335fx2 = this.f41849d;
        if (c0335fx2 != null) {
            i = Math.min(i, c0335fx2.m7495m() + c0335fx2.f19517s);
        }
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return tj8.m27892h(this.f41846a, 18.0f, i);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        int i;
        C0335fx c0335fx = this.f41848c;
        if (c0335fx != null) {
            i = Math.max(TLObject.FLAG_31, c0335fx.m7496n() + c0335fx.f19517s);
        } else {
            i = Integer.MIN_VALUE;
        }
        C0335fx c0335fx2 = this.f41849d;
        if (c0335fx2 != null) {
            i = Math.max(i, c0335fx2.m7496n() + c0335fx2.f19517s);
        }
        if (i == Integer.MIN_VALUE) {
            return -1;
        }
        return tj8.m27880C(this.f41846a, 18.0f, i);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f41849d;
        sh5 sh5Var = this.f41846a;
        if (c0335fx != null) {
            int m7497o = c0335fx.m7497o() + c0335fx.f19517s;
            sh5Var.getClass();
            return AbstractC0361gm.m8796M(18.0f) + m7497o;
        }
        C0335fx c0335fx2 = this.f41848c;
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
        C0335fx c0335fx = this.f41848c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f41849d;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f41848c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f41849d;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f41848c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f41849d;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f41853n != null) {
            C0335fx c0335fx = this.f41848c;
            sh5 sh5Var = this.f41846a;
            int i = 0;
            if (c0335fx != null) {
                canvas.save();
                canvas.translate(this.f41851f, this.f41852h);
                C1290l.m21605s(sh5Var, canvas, this, 0);
                this.f41848c.mo2433d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f41849d != null) {
                canvas.save();
                canvas.translate(this.f41851f, this.f41850e);
                C1290l.m21605s(sh5Var, canvas, this, i);
                this.f41849d.mo2433d(canvas, this);
                canvas.restore();
            }
        }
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
        C0335fx c0335fx = this.f41848c;
        C0445iy c0445iy = this.f41847b;
        sh5 sh5Var = this.f41846a;
        if (c0335fx != null && (m21598g2 = C1290l.m21598g(sh5Var, c0445iy, c0335fx)) != null) {
            spannableStringBuilder.append(m21598g2);
        }
        C0335fx c0335fx2 = this.f41849d;
        if (c0335fx2 != null && (m21598g = C1290l.m21598g(sh5Var, c0445iy, c0335fx2)) != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            spannableStringBuilder.append(m21598g);
        }
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) x96.m31732M0(2131754854, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1034lw c1034lw;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        sh5 sh5Var = this.f41846a;
        sh5Var.getClass();
        this.f41851f = AbstractC0361gm.m8796M(18.0f);
        sh5Var.getClass();
        this.f41852h = AbstractC0361gm.m8796M(8.0f);
        TL_iv.pageBlockPullquote pageblockpullquote = this.f41853n;
        if (pageblockpullquote != null) {
            TL_iv.RichText richText = pageblockpullquote.text;
            sh5 sh5Var2 = this.f41846a;
            c1034lw = this;
            C0335fx m21601m = C1290l.m21601m(sh5Var2, c1034lw, null, richText, tj8.m27892h(sh5Var2, 36.0f, size), this.f41852h, this.f41853n, this.f41847b);
            c1034lw.f41848c = m21601m;
            if (m21601m != null) {
                sh5Var.getClass();
                i4 = c1034lw.f41848c.f19511d.getHeight() + AbstractC0361gm.m8796M(8.0f);
                C0335fx c0335fx = c1034lw.f41848c;
                c0335fx.f19517s = c1034lw.f41851f;
                c0335fx.f19518w = c1034lw.f41852h;
            } else {
                i4 = 0;
            }
            i3 = i4;
            c1034lw.f41850e = AbstractC0361gm.m8796M(2.0f) + i3;
            TL_iv.RichText richText2 = c1034lw.f41853n.caption;
            sh5 sh5Var3 = c1034lw.f41846a;
            C0335fx m21601m2 = C1290l.m21601m(sh5Var3, c1034lw, null, richText2, tj8.m27892h(sh5Var3, 36.0f, size), c1034lw.f41850e, c1034lw.f41853n, c1034lw.f41847b);
            c1034lw.f41849d = m21601m2;
            if (m21601m2 != null) {
                sh5Var.getClass();
                i3 += c1034lw.f41849d.f19511d.getHeight() + AbstractC0361gm.m8796M(8.0f);
                C0335fx c0335fx2 = c1034lw.f41849d;
                c0335fx2.f19517s = c1034lw.f41851f;
                c0335fx2.f19518w = c1034lw.f41850e;
            }
            if (i3 != 0) {
                i3 = tj8.m27880C(sh5Var, 8.0f, i3);
            }
        } else {
            c1034lw = this;
            i3 = 1;
        }
        c1034lw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1290l.m21600i(this.f41846a, this.f41847b, motionEvent, this, this.f41848c, this.f41851f, this.f41852h)) {
            return true;
        }
        return C1290l.m21600i(this.f41846a, this.f41847b, motionEvent, this, this.f41849d, this.f41851f, this.f41850e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockPullquote pageblockpullquote) {
        this.f41853n = pageblockpullquote;
        requestLayout();
    }
}
