package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ew */
/* loaded from: classes2.dex */
public final class C0297ew extends View implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f16532a;

    /* renamed from: b */
    public final C1518rx f16533b;

    /* renamed from: c */
    public C1405ow f16534c;

    /* renamed from: d */
    public int f16535d;

    /* renamed from: e */
    public int f16536e;

    /* renamed from: f */
    public TL_iv.pageBlockSubtitle f16537f;

    public C0297ew(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f16532a = kf5Var;
        this.f16533b = c1518rx;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        C1405ow c1405ow = this.f16534c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2818g(this.f16532a, 18.0f, c1405ow.m21283m() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        C1405ow c1405ow = this.f16534c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f16532a, 18.0f, c1405ow.m21284n() + c1405ow.f55469s);
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        C1405ow c1405ow = this.f16534c;
        if (c1405ow == null) {
            return -1;
        }
        return bi8.m2806B(this.f16532a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f16534c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f16534c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f16534c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f16537f == null || this.f16534c == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f16535d, this.f16536e);
        C1298o.m20577s(this.f16532a, canvas, this, 0);
        this.f16534c.mo9461d(canvas, this);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f16534c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754858, C1298o.m20570g(this.f16532a, this.f16533b, c1405ow)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0297ew c0297ew;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.f16532a;
        kf5Var.getClass();
        this.f16535d = AbstractC1097nl.m16645M(18.0f);
        kf5Var.getClass();
        this.f16536e = AbstractC1097nl.m16645M(8.0f);
        TL_iv.pageBlockSubtitle pageblocksubtitle = this.f16537f;
        if (pageblocksubtitle != null) {
            TL_iv.RichText richText = pageblocksubtitle.text;
            kf5 kf5Var2 = this.f16532a;
            int m2818g = bi8.m2818g(kf5Var2, 36.0f, size);
            TL_iv.pageBlockSubtitle pageblocksubtitle2 = this.f16537f;
            C1518rx c1518rx = this.f16533b;
            c0297ew = this;
            C1405ow m20574n = C1298o.m20574n(kf5Var2, c0297ew, null, richText, m2818g, 0, pageblocksubtitle2, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f16533b);
            c0297ew.f16534c = m20574n;
            if (m20574n != null) {
                kf5Var.getClass();
                i3 = c0297ew.f16534c.f55463d.getHeight() + AbstractC1097nl.m16645M(16.0f);
                C1405ow c1405ow = c0297ew.f16534c;
                c1405ow.f55469s = c0297ew.f16535d;
                c1405ow.f55470w = c0297ew.f16536e;
            } else {
                i3 = 0;
            }
        } else {
            c0297ew = this;
            i3 = 1;
        }
        c0297ew.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f16532a, this.f16533b, motionEvent, this, this.f16534c, this.f16535d, this.f16536e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockSubtitle pageblocksubtitle) {
        this.f16537f = pageblocksubtitle;
        requestLayout();
    }
}
