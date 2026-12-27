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
import org.telegram.p006ui.C1294k;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cw */
/* loaded from: classes2.dex */
public final class C0224cw extends FrameLayout implements iib, zjb {

    /* renamed from: E */
    public final /* synthetic */ C1298o f10238E;

    /* renamed from: a */
    public int f10239a;

    /* renamed from: b */
    public final C1294k f10240b;

    /* renamed from: c */
    public final C0072aw f10241c;

    /* renamed from: d */
    public final C0109bw f10242d;

    /* renamed from: e */
    public TL_iv.pageBlockSlideshow f10243e;

    /* renamed from: f */
    public C1405ow f10244f;

    /* renamed from: h */
    public C1405ow f10245h;

    /* renamed from: n */
    public final int f10246n;

    /* renamed from: r */
    public int f10247r;

    /* renamed from: s */
    public int f10248s;

    /* renamed from: w */
    public float f10249w;

    /* renamed from: x */
    public int f10250x;

    /* renamed from: y */
    public final C1518rx f10251y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0224cw(C1298o c1298o, Activity activity, C1518rx c1518rx) {
        super(activity);
        this.f10238E = c1298o;
        this.f10246n = AbstractC1097nl.m16645M(18.0f);
        this.f10251y = c1518rx;
        if (C1298o.f54592D1 == null) {
            Paint paint = new Paint(1);
            C1298o.f54592D1 = paint;
            paint.setColor(-1);
        }
        C1294k c1294k = new C1294k(this, activity);
        this.f10240b = c1294k;
        c1294k.m11669b(new C1776yv(this, (byte) 0));
        C0072aw c0072aw = new C0072aw(this);
        this.f10241c = c0072aw;
        c1294k.setAdapter(c0072aw);
        int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
        this.f10239a = m9656x0;
        AbstractC1097nl.m16839y3(c1294k, m9656x0);
        addView(c1294k);
        C0109bw c0109bw = new C0109bw(this, activity);
        this.f10242d = c0109bw;
        addView(c0109bw);
        setWillNotDraw(false);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f10244f;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f10245h;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f10244f;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f10245h;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f10244f;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f10245h;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f10243e != null) {
            C1405ow c1405ow = this.f10244f;
            C1298o c1298o = this.f10238E;
            int i = this.f10246n;
            int i2 = 0;
            if (c1405ow != null) {
                canvas.save();
                canvas.translate(i, this.f10247r);
                C1298o.m20577s(c1298o, canvas, this, 0);
                this.f10244f.mo9461d(canvas, this);
                canvas.restore();
                i2 = 1;
            }
            if (this.f10245h != null) {
                canvas.save();
                canvas.translate(i, this.f10247r + this.f10248s);
                C1298o.m20577s(c1298o, canvas, this, i2);
                this.f10245h.mo9461d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131754851, null));
        if (this.f10244f != null) {
            sb.append(", ");
            sb.append(this.f10244f.f55463d.getText());
        }
        if (this.f10245h != null) {
            sb.append(", ");
            sb.append(this.f10245h.f55463d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        C1294k c1294k = this.f10240b;
        c1294k.layout(0, m16645M, c1294k.getMeasuredWidth(), c1294k.getMeasuredHeight() + AbstractC1097nl.m16645M(8.0f));
        int bottom = c1294k.getBottom() - AbstractC1097nl.m16645M(23.0f);
        C0109bw c0109bw = this.f10242d;
        c0109bw.layout(0, bottom, c0109bw.getMeasuredWidth(), c0109bw.getMeasuredHeight() + bottom);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C0224cw c0224cw;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        if (this.f10243e != null) {
            int m16645M = AbstractC1097nl.m16645M(310.0f);
            this.f10240b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30));
            this.f10243e.items.size();
            this.f10242d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(10.0f), TLObject.FLAG_30));
            int m16645M2 = size - AbstractC1097nl.m16645M(36.0f);
            int m16645M3 = AbstractC1097nl.m16645M(16.0f) + m16645M;
            this.f10247r = m16645M3;
            TL_iv.pageBlockSlideshow pageblockslideshow = this.f10243e;
            TL_iv.RichText richText = pageblockslideshow.caption.text;
            HashSet hashSet = C1298o.f54593d1;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            C1298o c1298o = this.f10238E;
            c0224cw = this;
            C1405ow m20574n = C1298o.m20574n(c1298o, c0224cw, null, richText, m16645M2, m16645M3, pageblockslideshow, alignment, 0, this.f10251y);
            c0224cw.f10244f = m20574n;
            int i4 = c0224cw.f10246n;
            if (m20574n != null) {
                int height = c0224cw.f10244f.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                c0224cw.f10248s = height;
                m16645M = ug9.m26562v(4.0f, height, m16645M);
                C1405ow c1405ow = c0224cw.f10244f;
                c1405ow.f55469s = i4;
                c1405ow.f55470w = c0224cw.f10247r;
            } else {
                c0224cw.f10248s = 0;
            }
            TL_iv.pageBlockSlideshow pageblockslideshow2 = c0224cw.f10243e;
            TL_iv.RichText richText2 = pageblockslideshow2.caption.credit;
            if (c0224cw.f10251y.f64721H) {
                alignment = vwa.m28652a();
            }
            C1405ow m20574n2 = C1298o.m20574n(c1298o, c0224cw, null, richText2, m16645M2, 0, pageblockslideshow2, alignment, 0, c0224cw.f10251y);
            c0224cw.f10245h = m20574n2;
            if (m20574n2 != null) {
                m16645M += c0224cw.f10245h.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                C1405ow c1405ow2 = c0224cw.f10245h;
                c1405ow2.f55469s = i4;
                c1405ow2.f55470w = c0224cw.f10247r + c0224cw.f10248s;
            }
            i3 = AbstractC1097nl.m16645M(16.0f) + m16645M;
        } else {
            c0224cw = this;
            i3 = 1;
        }
        c0224cw.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1405ow c1405ow = this.f10244f;
        int i = this.f10246n;
        int i2 = this.f10247r;
        C1298o c1298o = this.f10238E;
        if (C1298o.m20572i(c1298o, this.f10251y, motionEvent, this, c1405ow, i, i2)) {
            return true;
        }
        return C1298o.m20572i(c1298o, this.f10251y, motionEvent, this, this.f10245h, this.f10246n, this.f10247r + this.f10248s) || super.onTouchEvent(motionEvent);
    }

    @Override // p000.zjb
    public final void updateColors() {
        C1294k c1294k = this.f10240b;
        if (c1294k != null) {
            try {
                int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
                if (m9656x0 != this.f10239a) {
                    this.f10239a = m9656x0;
                    AbstractC1097nl.m16839y3(c1294k, m9656x0);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
