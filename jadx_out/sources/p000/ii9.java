package p000;

import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ii9 extends yh9 {

    /* renamed from: j0 */
    public static Paint f30569j0;

    /* renamed from: c0 */
    public final TL_iv.pageBlockMap f30570c0;

    /* renamed from: d0 */
    public final ImageReceiver f30571d0;

    /* renamed from: e0 */
    public final int f30572e0;

    /* renamed from: f0 */
    public final int f30573f0;

    /* renamed from: g0 */
    public final int f30574g0;

    /* renamed from: h0 */
    public boolean f30575h0;

    /* renamed from: i0 */
    public Drawable f30576i0;

    public ii9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockMap pageblockmap) {
        super(cj9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f30571d0 = imageReceiver;
        this.f30570c0 = pageblockmap;
        imageReceiver.f51718C1 = true;
        int i2 = pageblockmap.f52154w;
        i2 = i2 <= 0 ? 100 : i2;
        int i3 = pageblockmap.f52153h;
        int i4 = i3 > 0 ? i3 : 100;
        int i5 = this.f89845c;
        int max = (int) ((i5 / Math.max(1, i2)) * i4);
        Point point = AbstractC0361gm.f23080q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        if (max > max2) {
            i5 = (int) ((max2 / Math.max(1, i4)) * i2);
            max = max2;
        }
        this.f30572e0 = i5;
        this.f30573f0 = max;
        float f = i5;
        float f2 = max;
        imageReceiver.m18912g0(0.0f, 0.0f, f, f2);
        cj9 cj9Var2 = this.f89841a;
        if (pageblockmap.geo == null) {
            return;
        }
        int i6 = cj9Var2.f8657a;
        int i7 = ra7.m25539w1(i6).f65536k3;
        this.f30574g0 = i7;
        float f3 = AbstractC0361gm.f23078p;
        int i8 = (int) (f / f3);
        int i9 = (int) (f2 / f3);
        int i10 = pageblockmap.zoom;
        int i11 = i10 <= 0 ? 15 : i10;
        kpb kpbVar = pageblockmap.geo;
        if (i7 == 2) {
            imageReceiver.m18903b0(fm5.m7247p(jjf.m13399b(kpbVar, i8, i9, i11, Math.min(2, (int) Math.ceil(f3)))), null, null, null, cj9Var2.f8658b, 0);
        } else {
            imageReceiver.m18905c0(AbstractC0361gm.m8896f0(i6, kpbVar.lat, kpbVar._long, i8, i9, true, i11, -1), null, null, null, 0L);
        }
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return rect.top + this.f30573f0 + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        return mo839L();
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return rect.left + this.f30572e0 + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        View view = this.f89844b0;
        ImageReceiver imageReceiver = this.f30571d0;
        imageReceiver.m18926n0(view);
        imageReceiver.m18881H();
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f30571d0.m18883J();
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        Canvas canvas2;
        View view;
        Paint paint = f30569j0;
        if (paint == null) {
            paint = new Paint(1);
            f30569j0 = paint;
        }
        int i = w7e.f81546af;
        cj9 cj9Var = this.f89841a;
        paint.setColor(w7e.m30895u0(i, cj9Var.f8635D));
        boolean m32970R = m32970R();
        boolean m3739C = cj9Var.m3739C();
        int i2 = 0;
        int i3 = (m32970R || m3739C) ? 0 : cj9Var.f8650S;
        if (!m32970R && !m3739C) {
            i2 = cj9Var.f8651T;
        }
        ImageReceiver imageReceiver = this.f30571d0;
        int i4 = this.f30573f0;
        int i5 = this.f30572e0;
        if (m3739C) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, i5, i4);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), f30569j0);
            imageReceiver.m18928o0(AbstractC0361gm.m8796M(12.0f));
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(-i3, 0.0f, i5 + i2, i4, f30569j0);
        }
        Drawable drawable = w7e.f81213M4[cj9Var.m3740D() ? 1 : 0];
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i6 = (i5 - intrinsicWidth) / 2;
            int i7 = (i4 - intrinsicHeight) / 2;
            drawable.setBounds(i6, i7, intrinsicWidth + i6, intrinsicHeight + i7);
            drawable.draw(canvas2);
        }
        imageReceiver.m18912g0(-i3, 0.0f, i3 + i5 + i2, i4);
        imageReceiver.m18911g(canvas2);
        if (this.f30574g0 == 2 && imageReceiver.m18877D()) {
            Drawable drawable2 = this.f30576i0;
            if (drawable2 == null && (view = this.f89844b0) != null) {
                drawable2 = view.getContext().getDrawable(R.drawable.map_pin).mutate();
                this.f30576i0 = drawable2;
            }
            if (drawable2 != null) {
                int intrinsicWidth2 = (int) (drawable2.getIntrinsicWidth() * 0.8f);
                int intrinsicHeight2 = (int) (this.f30576i0.getIntrinsicHeight() * 0.8f);
                int i8 = (i5 - intrinsicWidth2) / 2;
                int i9 = (i4 / 2) - intrinsicHeight2;
                this.f30576i0.setAlpha((int) (imageReceiver.f51801l1 * 255.0f));
                this.f30576i0.setBounds(i8, i9, intrinsicWidth2 + i8, intrinsicHeight2 + i9);
                this.f30576i0.draw(canvas2);
            }
        }
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        Rect rect = this.f89843b;
        float f = x - rect.left;
        float y = motionEvent.getY() - rect.top;
        boolean z = f >= 0.0f && f <= ((float) this.f30572e0) && y >= 0.0f && y <= ((float) this.f30573f0);
        if (actionMasked == 0) {
            if (z) {
                this.f30575h0 = true;
                return true;
            }
        } else {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    this.f30575h0 = false;
                }
                return this.f30575h0;
            }
            if (this.f30575h0) {
                this.f30575h0 = false;
                if (z) {
                    TL_iv.pageBlockMap pageblockmap = this.f30570c0;
                    if (pageblockmap.geo != null && (view = this.f89844b0) != null) {
                        view.playSoundEffect(0);
                        try {
                            kpb kpbVar = pageblockmap.geo;
                            double d = kpbVar.lat;
                            double d2 = kpbVar._long;
                            this.f89844b0.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            return true;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
