package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lv */
/* loaded from: classes2.dex */
public final class C1033lv extends FrameLayout implements iib {

    /* renamed from: a */
    public final kf5 f40427a;

    /* renamed from: b */
    public final C1518rx f40428b;

    /* renamed from: c */
    public Drawable f40429c;

    /* renamed from: d */
    public C1405ow f40430d;

    /* renamed from: e */
    public C1405ow f40431e;

    /* renamed from: f */
    public final ImageReceiver f40432f;

    /* renamed from: h */
    public boolean f40433h;

    /* renamed from: n */
    public int f40434n;

    /* renamed from: r */
    public int f40435r;

    /* renamed from: s */
    public int f40436s;

    /* renamed from: w */
    public boolean f40437w;

    /* renamed from: x */
    public int f40438x;

    /* renamed from: y */
    public TL_iv.pageBlockMap f40439y;

    public C1033lv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f40427a = kf5Var;
        this.f40428b = c1518rx;
        setWillNotDraw(false);
        this.f40432f = new ImageReceiver(this);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f40430d;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f40431e;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f40430d;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f40431e;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f40430d;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f40431e;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f40439y == null) {
            return;
        }
        Paint paint = gkb.f23480S1;
        int i = gkb.f23822gf;
        kf5 kf5Var = this.f40427a;
        ((C1298o) kf5Var).getClass();
        paint.setColor(gkb.m9650v0(i));
        ImageReceiver imageReceiver = this.f40432f;
        canvas.drawRect(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x(), gkb.f23480S1);
        float m17998r = imageReceiver.m17998r();
        Drawable[] drawableArr = gkb.f23483S4;
        int i2 = 0;
        int intrinsicWidth = (int) (m17998r - (drawableArr[0].getIntrinsicWidth() / 2));
        int m18000s = (int) (imageReceiver.m18000s() - (drawableArr[0].getIntrinsicHeight() / 2));
        Drawable drawable = drawableArr[0];
        drawable.setBounds(intrinsicWidth, m18000s, drawable.getIntrinsicWidth() + intrinsicWidth, drawableArr[0].getIntrinsicHeight() + m18000s);
        drawableArr[0].draw(canvas);
        imageReceiver.m17979h(canvas, null);
        if (this.f40438x == 2 && imageReceiver.m17943E()) {
            Drawable drawable2 = this.f40429c;
            if (drawable2 == null) {
                drawable2 = getContext().getDrawable(R.drawable.map_pin).mutate();
                this.f40429c = drawable2;
            }
            int intrinsicWidth2 = (int) (drawable2.getIntrinsicWidth() * 0.8f);
            int intrinsicHeight = (int) (this.f40429c.getIntrinsicHeight() * 0.8f);
            int m8884y = (int) gc1.m8884y(imageReceiver.f49882N0, intrinsicWidth2, 2.0f, imageReceiver.f49878L0);
            int i3 = (int) (((imageReceiver.f49884O0 / 2.0f) - intrinsicHeight) + imageReceiver.f49880M0);
            this.f40429c.setAlpha((int) (imageReceiver.f49931i1 * 255.0f));
            this.f40429c.setBounds(m8884y, i3, intrinsicWidth2 + m8884y, intrinsicHeight + i3);
            this.f40429c.draw(canvas);
        }
        if (this.f40430d != null) {
            canvas.save();
            canvas.translate(this.f40434n, this.f40435r);
            C1298o.m20577s(kf5Var, canvas, this, 0);
            this.f40430d.mo9461d(canvas, this);
            canvas.restore();
            i2 = 1;
        }
        if (this.f40431e != null) {
            canvas.save();
            canvas.translate(this.f40434n, this.f40435r + this.f40436s);
            C1298o.m20577s(kf5Var, canvas, this, i2);
            this.f40431e.mo9461d(canvas, this);
            canvas.restore();
        }
        C1298o.m20576r(canvas, kf5Var, this.f40439y, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131748434, null));
        if (this.f40430d != null) {
            sb.append(", ");
            sb.append(this.f40430d.f55463d.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int m16645M;
        int i5;
        int i6;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockMap pageblockmap = this.f40439y;
        if (pageblockmap != null) {
            if (pageblockmap.level > 0) {
                i4 = AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(r0 * 14);
                this.f40434n = i4;
                i5 = bi8.m2808D(18.0f, i4, size);
                m16645M = i5;
            } else {
                this.f40434n = AbstractC1097nl.m16645M(18.0f);
                i4 = 0;
                m16645M = size - AbstractC1097nl.m16645M(36.0f);
                i5 = size;
            }
            TL_iv.pageBlockMap pageblockmap2 = this.f40439y;
            int i7 = (int) ((i5 / pageblockmap2.f50468w) * pageblockmap2.f50467h);
            Point point = AbstractC1097nl.f46119q;
            int max = (int) ((Math.max(point.x, point.y) - AbstractC1097nl.m16645M(56.0f)) * 0.9f);
            if (i7 > max) {
                TL_iv.pageBlockMap pageblockmap3 = this.f40439y;
                i5 = (int) ((max / pageblockmap3.f50467h) * pageblockmap3.f50468w);
                i4 += ((size - i4) - i5) / 2;
                i6 = max;
            } else {
                i6 = i7;
            }
            float f = i4;
            float m16645M2 = (this.f40433h || this.f40439y.level > 0) ? 0.0f : AbstractC1097nl.m16645M(8.0f);
            float f2 = i5;
            float f3 = i6;
            ImageReceiver imageReceiver = this.f40432f;
            imageReceiver.m17981i0(f, m16645M2, f2, f3);
            int i8 = ((C1298o) this.f40427a).f54654Y;
            TLRPC.GeoPoint geoPoint = this.f40439y.geo;
            double d = geoPoint.lat;
            double d2 = geoPoint._long;
            float f4 = AbstractC1097nl.f46117p;
            String m16741f0 = AbstractC1097nl.m16741f0(i8, d, d2, (int) (f2 / f4), (int) (f3 / f4), true, 15, -1);
            TLRPC.GeoPoint geoPoint2 = this.f40439y.geo;
            float f5 = AbstractC1097nl.f46117p;
            guc m9863b = guc.m9863b(geoPoint2, (int) (f2 / f5), (int) (f3 / f5), 15, Math.min(2, (int) Math.ceil(f5)));
            int i9 = d97.m5125s1(i8).f11941h3;
            this.f40438x = i9;
            C1518rx c1518rx = this.f40428b;
            if (i9 == 2) {
                imageReceiver.m17972d0(vj5.m27621p(m9863b), null, null, null, c1518rx != null ? c1518rx.f64719F : null, 0);
            } else {
                imageReceiver.m17974e0(m16741f0, null, null, null, 0L);
            }
            int m16645M3 = (int) (imageReceiver.f49880M0 + imageReceiver.f49884O0 + AbstractC1097nl.m16645M(8.0f));
            this.f40435r = m16645M3;
            TL_iv.pageBlockMap pageblockmap4 = this.f40439y;
            C1405ow m20573m = C1298o.m20573m(this.f40427a, this, null, pageblockmap4.caption.text, m16645M, m16645M3, pageblockmap4, this.f40428b);
            this.f40430d = m20573m;
            if (m20573m != null) {
                int height = this.f40430d.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                this.f40436s = height;
                i6 = ug9.m26562v(4.0f, height, i6);
                C1405ow c1405ow = this.f40430d;
                c1405ow.f55469s = this.f40434n;
                c1405ow.f55470w = this.f40435r;
            }
            int i10 = i6;
            TL_iv.pageBlockMap pageblockmap5 = this.f40439y;
            C1405ow m20574n = C1298o.m20574n(this.f40427a, this, null, pageblockmap5.caption.credit, m16645M, 0, pageblockmap5, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f40428b);
            this.f40431e = m20574n;
            if (m20574n != null) {
                i10 += this.f40431e.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                C1405ow c1405ow2 = this.f40431e;
                c1405ow2.f55469s = this.f40434n;
                c1405ow2.f55470w = this.f40435r + this.f40436s;
            }
            if (!this.f40433h && this.f40439y.level <= 0) {
                i10 += AbstractC1097nl.m16645M(8.0f);
            }
            i3 = AbstractC1097nl.m16645M(8.0f) + i10;
        } else {
            i3 = 1;
        }
        setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getAction() == 0 && this.f40432f.m17946H(x, y)) {
            this.f40437w = true;
        } else if (motionEvent.getAction() == 1 && this.f40437w) {
            this.f40437w = false;
            try {
                TLRPC.GeoPoint geoPoint = this.f40439y.geo;
                double d = geoPoint.lat;
                double d2 = geoPoint._long;
                getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } else if (motionEvent.getAction() == 3) {
            this.f40437w = false;
        }
        if (!this.f40437w) {
            if (!C1298o.m20572i(this.f40427a, this.f40428b, motionEvent, this, this.f40430d, this.f40434n, this.f40435r)) {
                if (!C1298o.m20572i(this.f40427a, this.f40428b, motionEvent, this, this.f40431e, this.f40434n, this.f40435r + this.f40436s) && !super.onTouchEvent(motionEvent)) {
                    return false;
                }
            }
        }
        return true;
    }
}
