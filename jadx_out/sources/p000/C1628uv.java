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
/* renamed from: uv */
/* loaded from: classes2.dex */
public final class C1628uv extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f74362a;

    /* renamed from: b */
    public final C1518rx f74363b;

    /* renamed from: c */
    public C1405ow f74364c;

    /* renamed from: d */
    public C1405ow f74365d;

    /* renamed from: e */
    public int f74366e;

    /* renamed from: f */
    public int f74367f;

    /* renamed from: h */
    public int f74368h;

    /* renamed from: n */
    public TL_iv.pageBlockPullquote f74369n;

    public C1628uv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f74362a = kf5Var;
        this.f74363b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        int i;
        C1405ow c1405ow = this.f74364c;
        if (c1405ow != null) {
            i = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, c1405ow.m21283m() + c1405ow.f55469s);
        } else {
            i = Integer.MAX_VALUE;
        }
        C1405ow c1405ow2 = this.f74365d;
        if (c1405ow2 != null) {
            i = Math.min(i, c1405ow2.m21283m() + c1405ow2.f55469s);
        }
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return bi8.m2818g(this.f74362a, 18.0f, i);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        int i;
        C1405ow c1405ow = this.f74364c;
        if (c1405ow != null) {
            i = Math.max(TLObject.FLAG_31, c1405ow.m21284n() + c1405ow.f55469s);
        } else {
            i = Integer.MIN_VALUE;
        }
        C1405ow c1405ow2 = this.f74365d;
        if (c1405ow2 != null) {
            i = Math.max(i, c1405ow2.m21284n() + c1405ow2.f55469s);
        }
        if (i == Integer.MIN_VALUE) {
            return -1;
        }
        return bi8.m2806B(this.f74362a, 18.0f, i);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f74365d;
        kf5 kf5Var = this.f74362a;
        if (c1405ow != null) {
            int m21285o = c1405ow.m21285o() + c1405ow.f55469s;
            kf5Var.getClass();
            return AbstractC1097nl.m16645M(18.0f) + m21285o;
        }
        C1405ow c1405ow2 = this.f74364c;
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
        C1405ow c1405ow = this.f74364c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f74365d;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f74364c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f74365d;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f74364c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f74365d;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f74369n != null) {
            C1405ow c1405ow = this.f74364c;
            kf5 kf5Var = this.f74362a;
            int i = 0;
            if (c1405ow != null) {
                canvas.save();
                canvas.translate(this.f74367f, this.f74368h);
                C1298o.m20577s(kf5Var, canvas, this, 0);
                this.f74364c.mo9461d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f74365d != null) {
                canvas.save();
                canvas.translate(this.f74367f, this.f74366e);
                C1298o.m20577s(kf5Var, canvas, this, i);
                this.f74365d.mo9461d(canvas, this);
                canvas.restore();
            }
        }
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
        C1405ow c1405ow = this.f74364c;
        C1518rx c1518rx = this.f74363b;
        kf5 kf5Var = this.f74362a;
        if (c1405ow != null && (m20570g2 = C1298o.m20570g(kf5Var, c1518rx, c1405ow)) != null) {
            spannableStringBuilder.append(m20570g2);
        }
        C1405ow c1405ow2 = this.f74365d;
        if (c1405ow2 != null && (m20570g = C1298o.m20570g(kf5Var, c1518rx, c1405ow2)) != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            spannableStringBuilder.append(m20570g);
        }
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) s76.m24195M0(2131754854, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1628uv c1628uv;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.f74362a;
        kf5Var.getClass();
        this.f74367f = AbstractC1097nl.m16645M(18.0f);
        kf5Var.getClass();
        this.f74368h = AbstractC1097nl.m16645M(8.0f);
        TL_iv.pageBlockPullquote pageblockpullquote = this.f74369n;
        if (pageblockpullquote != null) {
            TL_iv.RichText richText = pageblockpullquote.text;
            kf5 kf5Var2 = this.f74362a;
            c1628uv = this;
            C1405ow m20573m = C1298o.m20573m(kf5Var2, c1628uv, null, richText, bi8.m2818g(kf5Var2, 36.0f, size), this.f74368h, this.f74369n, this.f74363b);
            c1628uv.f74364c = m20573m;
            if (m20573m != null) {
                kf5Var.getClass();
                i4 = c1628uv.f74364c.f55463d.getHeight() + AbstractC1097nl.m16645M(8.0f);
                C1405ow c1405ow = c1628uv.f74364c;
                c1405ow.f55469s = c1628uv.f74367f;
                c1405ow.f55470w = c1628uv.f74368h;
            } else {
                i4 = 0;
            }
            i3 = i4;
            c1628uv.f74366e = AbstractC1097nl.m16645M(2.0f) + i3;
            TL_iv.RichText richText2 = c1628uv.f74369n.caption;
            kf5 kf5Var3 = c1628uv.f74362a;
            C1405ow m20573m2 = C1298o.m20573m(kf5Var3, c1628uv, null, richText2, bi8.m2818g(kf5Var3, 36.0f, size), c1628uv.f74366e, c1628uv.f74369n, c1628uv.f74363b);
            c1628uv.f74365d = m20573m2;
            if (m20573m2 != null) {
                kf5Var.getClass();
                i3 += c1628uv.f74365d.f55463d.getHeight() + AbstractC1097nl.m16645M(8.0f);
                C1405ow c1405ow2 = c1628uv.f74365d;
                c1405ow2.f55469s = c1628uv.f74367f;
                c1405ow2.f55470w = c1628uv.f74366e;
            }
            if (i3 != 0) {
                i3 = bi8.m2806B(kf5Var, 8.0f, i3);
            }
        } else {
            c1628uv = this;
            i3 = 1;
        }
        c1628uv.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1298o.m20572i(this.f74362a, this.f74363b, motionEvent, this, this.f74364c, this.f74367f, this.f74368h)) {
            return true;
        }
        return C1298o.m20572i(this.f74362a, this.f74363b, motionEvent, this, this.f74365d, this.f74367f, this.f74366e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockPullquote pageblockpullquote) {
        this.f74369n = pageblockpullquote;
        requestLayout();
    }
}
