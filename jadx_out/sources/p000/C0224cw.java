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
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cw */
/* loaded from: classes2.dex */
public final class C0224cw extends FrameLayout implements x5e {

    /* renamed from: a */
    public final sh5 f10014a;

    /* renamed from: b */
    public final C0445iy f10015b;

    /* renamed from: c */
    public Drawable f10016c;

    /* renamed from: d */
    public C0335fx f10017d;

    /* renamed from: e */
    public C0335fx f10018e;

    /* renamed from: f */
    public final ImageReceiver f10019f;

    /* renamed from: h */
    public boolean f10020h;

    /* renamed from: n */
    public int f10021n;

    /* renamed from: r */
    public int f10022r;

    /* renamed from: s */
    public int f10023s;

    /* renamed from: w */
    public boolean f10024w;

    /* renamed from: x */
    public int f10025x;

    /* renamed from: y */
    public TL_iv.pageBlockMap f10026y;

    public C0224cw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f10014a = sh5Var;
        this.f10015b = c0445iy;
        setWillNotDraw(false);
        this.f10019f = new ImageReceiver(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f10017d;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f10018e;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f10017d;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f10018e;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f10017d;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f10018e;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f10026y == null) {
            return;
        }
        Paint paint = w7e.f81302Q1;
        int i = w7e.f81546af;
        sh5 sh5Var = this.f10014a;
        ((C1290l) sh5Var).getClass();
        paint.setColor(w7e.m30892t0(i));
        ImageReceiver imageReceiver = this.f10019f;
        canvas.drawRect(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w(), w7e.f81302Q1);
        float m18931q = imageReceiver.m18931q();
        Drawable[] drawableArr = w7e.f81213M4;
        int i2 = 0;
        int intrinsicWidth = (int) (m18931q - (drawableArr[0].getIntrinsicWidth() / 2));
        int m18933r = (int) (imageReceiver.m18933r() - (drawableArr[0].getIntrinsicHeight() / 2));
        Drawable drawable = drawableArr[0];
        drawable.setBounds(intrinsicWidth, m18933r, drawable.getIntrinsicWidth() + intrinsicWidth, drawableArr[0].getIntrinsicHeight() + m18933r);
        drawableArr[0].draw(canvas);
        imageReceiver.m18911g(canvas);
        if (this.f10025x == 2 && imageReceiver.m18877D()) {
            Drawable drawable2 = this.f10016c;
            if (drawable2 == null) {
                drawable2 = getContext().getDrawable(R.drawable.map_pin).mutate();
                this.f10016c = drawable2;
            }
            int intrinsicWidth2 = (int) (drawable2.getIntrinsicWidth() * 0.8f);
            int intrinsicHeight = (int) (this.f10016c.getIntrinsicHeight() * 0.8f);
            int m27715x = (int) tc1.m27715x(imageReceiver.f51752Q0, intrinsicWidth2, 2.0f, imageReceiver.f51748O0);
            int i3 = (int) (((imageReceiver.f51754R0 / 2.0f) - intrinsicHeight) + imageReceiver.f51750P0);
            this.f10016c.setAlpha((int) (imageReceiver.f51801l1 * 255.0f));
            this.f10016c.setBounds(m27715x, i3, intrinsicWidth2 + m27715x, intrinsicHeight + i3);
            this.f10016c.draw(canvas);
        }
        if (this.f10017d != null) {
            canvas.save();
            canvas.translate(this.f10021n, this.f10022r);
            C1290l.m21605s(sh5Var, canvas, this, 0);
            this.f10017d.mo2433d(canvas, this);
            canvas.restore();
            i2 = 1;
        }
        if (this.f10018e != null) {
            canvas.save();
            canvas.translate(this.f10021n, this.f10022r + this.f10023s);
            C1290l.m21605s(sh5Var, canvas, this, i2);
            this.f10018e.mo2433d(canvas, this);
            canvas.restore();
        }
        C1290l.m21604r(canvas, sh5Var, this.f10026y, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131748329, null));
        if (this.f10017d != null) {
            sb.append(", ");
            sb.append(this.f10017d.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int m8796M;
        int i5;
        int i6;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockMap pageblockmap = this.f10026y;
        if (pageblockmap != null) {
            if (pageblockmap.level > 0) {
                i4 = AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(r0 * 14);
                this.f10021n = i4;
                i5 = tj8.m27879B(18.0f, i4, size);
                m8796M = i5;
            } else {
                this.f10021n = AbstractC0361gm.m8796M(18.0f);
                i4 = 0;
                m8796M = size - AbstractC0361gm.m8796M(36.0f);
                i5 = size;
            }
            TL_iv.pageBlockMap pageblockmap2 = this.f10026y;
            int i7 = (int) ((i5 / pageblockmap2.f52154w) * pageblockmap2.f52153h);
            Point point = AbstractC0361gm.f23080q;
            int max = (int) ((Math.max(point.x, point.y) - AbstractC0361gm.m8796M(56.0f)) * 0.9f);
            if (i7 > max) {
                TL_iv.pageBlockMap pageblockmap3 = this.f10026y;
                i5 = (int) ((max / pageblockmap3.f52153h) * pageblockmap3.f52154w);
                i4 += ((size - i4) - i5) / 2;
                i6 = max;
            } else {
                i6 = i7;
            }
            float f = i4;
            float m8796M2 = (this.f10020h || this.f10026y.level > 0) ? 0.0f : AbstractC0361gm.m8796M(8.0f);
            float f2 = i5;
            float f3 = i6;
            ImageReceiver imageReceiver = this.f10019f;
            imageReceiver.m18912g0(f, m8796M2, f2, f3);
            int i8 = ((C1290l) this.f10014a).f56527b0;
            kpb kpbVar = this.f10026y.geo;
            double d = kpbVar.lat;
            double d2 = kpbVar._long;
            float f4 = AbstractC0361gm.f23078p;
            String m8896f0 = AbstractC0361gm.m8896f0(i8, d, d2, (int) (f2 / f4), (int) (f3 / f4), true, 15, -1);
            kpb kpbVar2 = this.f10026y.geo;
            float f5 = AbstractC0361gm.f23078p;
            jjf m13399b = jjf.m13399b(kpbVar2, (int) (f2 / f5), (int) (f3 / f5), 15, Math.min(2, (int) Math.ceil(f5)));
            int i9 = ra7.m25539w1(i8).f65536k3;
            this.f10025x = i9;
            C0445iy c0445iy = this.f10015b;
            if (i9 == 2) {
                imageReceiver.m18903b0(fm5.m7247p(m13399b), null, null, null, c0445iy != null ? c0445iy.f31553I : null, 0);
            } else {
                imageReceiver.m18905c0(m8896f0, null, null, null, 0L);
            }
            int m8796M3 = (int) (imageReceiver.f51750P0 + imageReceiver.f51754R0 + AbstractC0361gm.m8796M(8.0f));
            this.f10022r = m8796M3;
            TL_iv.pageBlockMap pageblockmap4 = this.f10026y;
            C0335fx m21601m = C1290l.m21601m(this.f10014a, this, null, pageblockmap4.caption.text, m8796M, m8796M3, pageblockmap4, this.f10015b);
            this.f10017d = m21601m;
            if (m21601m != null) {
                int height = this.f10017d.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                this.f10023s = height;
                i6 = kx8.m14965w(4.0f, height, i6);
                C0335fx c0335fx = this.f10017d;
                c0335fx.f19517s = this.f10021n;
                c0335fx.f19518w = this.f10022r;
            }
            int i10 = i6;
            TL_iv.pageBlockMap pageblockmap5 = this.f10026y;
            C0335fx m21602n = C1290l.m21602n(this.f10014a, this, null, pageblockmap5.caption.credit, m8796M, 0, pageblockmap5, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f10015b);
            this.f10018e = m21602n;
            if (m21602n != null) {
                i10 += this.f10018e.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                C0335fx c0335fx2 = this.f10018e;
                c0335fx2.f19517s = this.f10021n;
                c0335fx2.f19518w = this.f10022r + this.f10023s;
            }
            if (!this.f10020h && this.f10026y.level <= 0) {
                i10 += AbstractC0361gm.m8796M(8.0f);
            }
            i3 = AbstractC0361gm.m8796M(8.0f) + i10;
        } else {
            i3 = 1;
        }
        setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getAction() == 0 && this.f10019f.m18880G(x, y)) {
            this.f10024w = true;
        } else if (motionEvent.getAction() == 1 && this.f10024w) {
            this.f10024w = false;
            try {
                kpb kpbVar = this.f10026y.geo;
                double d = kpbVar.lat;
                double d2 = kpbVar._long;
                getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } else if (motionEvent.getAction() == 3) {
            this.f10024w = false;
        }
        if (!this.f10024w) {
            if (!C1290l.m21600i(this.f10014a, this.f10015b, motionEvent, this, this.f10017d, this.f10021n, this.f10022r)) {
                if (!C1290l.m21600i(this.f10014a, this.f10015b, motionEvent, this, this.f10018e, this.f10021n, this.f10022r + this.f10023s) && !super.onTouchEvent(motionEvent)) {
                    return false;
                }
            }
        }
        return true;
    }
}
