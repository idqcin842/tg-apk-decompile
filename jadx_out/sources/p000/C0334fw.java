package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fw */
/* loaded from: classes2.dex */
public final class C0334fw extends View implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f19424a;

    /* renamed from: b */
    public final C0445iy f19425b;

    /* renamed from: c */
    public C0335fx f19426c;

    /* renamed from: d */
    public int f19427d;

    /* renamed from: e */
    public int f19428e;

    /* renamed from: f */
    public TL_iv.pageBlockParagraph f19429f;

    public C0334fw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f19424a = sh5Var;
        this.f19425b = c0445iy;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        C0335fx c0335fx = this.f19426c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27892h(this.f19424a, 18.0f, c0335fx.m7495m() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        C0335fx c0335fx = this.f19426c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f19424a, 18.0f, c0335fx.m7496n() + c0335fx.f19517s);
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        C0335fx c0335fx = this.f19426c;
        if (c0335fx == null) {
            return -1;
        }
        return tj8.m27880C(this.f19424a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f19426c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f19426c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f19426c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f19429f == null) {
            return;
        }
        C0335fx c0335fx = this.f19426c;
        sh5 sh5Var = this.f19424a;
        if (c0335fx != null) {
            canvas.save();
            canvas.translate(this.f19427d, this.f19428e);
            C1290l.m21605s(sh5Var, canvas, this, 0);
            this.f19426c.mo2433d(canvas, this);
            canvas.restore();
        }
        C1290l.m21604r(canvas, sh5Var, this.f19429f, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C0335fx c0335fx = this.f19426c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21598g(this.f19424a, this.f19425b, c0335fx));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        Layout.Alignment m15991a;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockParagraph pageblockparagraph = this.f19429f;
        if (pageblockparagraph != null) {
            int i4 = pageblockparagraph.level;
            sh5 sh5Var = this.f19424a;
            i3 = 0;
            if (i4 == 0) {
                sh5Var.getClass();
                this.f19428e = AbstractC0361gm.m8796M(8.0f);
                sh5Var.getClass();
                this.f19427d = AbstractC0361gm.m8796M(18.0f);
            } else {
                this.f19428e = 0;
                sh5Var.getClass();
                this.f19427d = AbstractC0361gm.m8796M((this.f19429f.level * 14) + 18);
            }
            if (this.f19429f.text instanceof TL_iv.textMath) {
                m15991a = Layout.Alignment.ALIGN_CENTER;
            } else {
                C0445iy c0445iy = this.f19425b;
                m15991a = (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a();
            }
            Layout.Alignment alignment = m15991a;
            TL_iv.RichText richText = this.f19429f.text;
            sh5 sh5Var2 = this.f19424a;
            C0335fx m21602n = C1290l.m21602n(sh5Var2, this, null, richText, tj8.m27892h(sh5Var2, 18.0f, size) - this.f19427d, this.f19428e, this.f19429f, alignment, 0, this.f19425b);
            this.f19426c = m21602n;
            if (m21602n != null) {
                int height = m21602n.f19511d.getHeight();
                i3 = this.f19429f.level > 0 ? tj8.m27880C(sh5Var, 8.0f, height) : tj8.m27880C(sh5Var, 16.0f, height);
                C0335fx c0335fx = this.f19426c;
                c0335fx.f19517s = this.f19427d;
                c0335fx.f19518w = this.f19428e;
            }
        } else {
            i3 = 1;
        }
        setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f19424a, this.f19425b, motionEvent, this, this.f19426c, this.f19427d, this.f19428e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockParagraph pageblockparagraph) {
        this.f19429f = pageblockparagraph;
        requestLayout();
    }
}
