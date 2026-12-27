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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nh9 extends dh9 {

    /* renamed from: g0 */
    public static Paint f45736g0;

    /* renamed from: Z */
    public final TL_iv.pageBlockMap f45737Z;

    /* renamed from: a0 */
    public final ImageReceiver f45738a0;

    /* renamed from: b0 */
    public final int f45739b0;

    /* renamed from: c0 */
    public final int f45740c0;

    /* renamed from: d0 */
    public final int f45741d0;

    /* renamed from: e0 */
    public boolean f45742e0;

    /* renamed from: f0 */
    public Drawable f45743f0;

    public nh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockMap pageblockmap) {
        super(hi9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f45738a0 = imageReceiver;
        this.f45737Z = pageblockmap;
        imageReceiver.f49853A1 = true;
        int i2 = pageblockmap.f50468w;
        i2 = i2 <= 0 ? 100 : i2;
        int i3 = pageblockmap.f50467h;
        int i4 = i3 > 0 ? i3 : 100;
        int i5 = this.f12649c;
        int max = (int) ((i5 / Math.max(1, i2)) * i4);
        Point point = AbstractC1097nl.f46119q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        if (max > max2) {
            i5 = (int) ((max2 / Math.max(1, i4)) * i2);
            max = max2;
        }
        this.f45739b0 = i5;
        this.f45740c0 = max;
        float f = i5;
        float f2 = max;
        imageReceiver.m17981i0(0.0f, 0.0f, f, f2);
        hi9 hi9Var2 = this.f12647a;
        if (pageblockmap.geo == null) {
            return;
        }
        int i6 = hi9Var2.f27159a;
        int i7 = d97.m5125s1(i6).f11941h3;
        this.f45741d0 = i7;
        float f3 = AbstractC1097nl.f46117p;
        int i8 = (int) (f / f3);
        int i9 = (int) (f2 / f3);
        int i10 = pageblockmap.zoom;
        int i11 = i10 <= 0 ? 15 : i10;
        TLRPC.GeoPoint geoPoint = pageblockmap.geo;
        if (i7 == 2) {
            imageReceiver.m17972d0(vj5.m27621p(guc.m9863b(geoPoint, i8, i9, i11, Math.min(2, (int) Math.ceil(f3)))), null, null, null, hi9Var2.f27160b, 0);
        } else {
            imageReceiver.m17974e0(AbstractC1097nl.m16741f0(i6, geoPoint.lat, geoPoint._long, i8, i9, true, i11, -1), null, null, null, 0L);
        }
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return rect.top + this.f45740c0 + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return rect.left + this.f45739b0 + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        View view = this.f12646Y;
        ImageReceiver imageReceiver = this.f45738a0;
        imageReceiver.m17995p0(view);
        imageReceiver.m17947I();
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f45738a0.m17949K();
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        Canvas canvas2;
        View view;
        Paint paint = f45736g0;
        if (paint == null) {
            paint = new Paint(1);
            f45736g0 = paint;
        }
        int i = gkb.f23822gf;
        hi9 hi9Var = this.f12647a;
        paint.setColor(gkb.m9653w0(i, hi9Var.f27137D));
        boolean m5636S = m5636S();
        boolean m10622C = hi9Var.m10622C();
        int i2 = 0;
        int i3 = (m5636S || m10622C) ? 0 : hi9Var.f27152S;
        if (!m5636S && !m10622C) {
            i2 = hi9Var.f27153T;
        }
        ImageReceiver imageReceiver = this.f45738a0;
        int i4 = this.f45740c0;
        int i5 = this.f45739b0;
        if (m10622C) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, i5, i4);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), f45736g0);
            imageReceiver.m17997q0(AbstractC1097nl.m16645M(12.0f));
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(-i3, 0.0f, i5 + i2, i4, f45736g0);
        }
        Drawable drawable = gkb.f23483S4[hi9Var.m10623D() ? 1 : 0];
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i6 = (i5 - intrinsicWidth) / 2;
            int i7 = (i4 - intrinsicHeight) / 2;
            drawable.setBounds(i6, i7, intrinsicWidth + i6, intrinsicHeight + i7);
            drawable.draw(canvas2);
        }
        imageReceiver.m17981i0(-i3, 0.0f, i3 + i5 + i2, i4);
        imageReceiver.m17979h(canvas2, null);
        if (this.f45741d0 == 2 && imageReceiver.m17943E()) {
            Drawable drawable2 = this.f45743f0;
            if (drawable2 == null && (view = this.f12646Y) != null) {
                drawable2 = view.getContext().getDrawable(R.drawable.map_pin).mutate();
                this.f45743f0 = drawable2;
            }
            if (drawable2 != null) {
                int intrinsicWidth2 = (int) (drawable2.getIntrinsicWidth() * 0.8f);
                int intrinsicHeight2 = (int) (this.f45743f0.getIntrinsicHeight() * 0.8f);
                int i8 = (i5 - intrinsicWidth2) / 2;
                int i9 = (i4 / 2) - intrinsicHeight2;
                this.f45743f0.setAlpha((int) (imageReceiver.f49931i1 * 255.0f));
                this.f45743f0.setBounds(i8, i9, intrinsicWidth2 + i8, intrinsicHeight2 + i9);
                this.f45743f0.draw(canvas2);
            }
        }
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        Rect rect = this.f12648b;
        float f = x - rect.left;
        float y = motionEvent.getY() - rect.top;
        boolean z = f >= 0.0f && f <= ((float) this.f45739b0) && y >= 0.0f && y <= ((float) this.f45740c0);
        if (actionMasked == 0) {
            if (z) {
                this.f45742e0 = true;
                return true;
            }
        } else {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    this.f45742e0 = false;
                }
                return this.f45742e0;
            }
            if (this.f45742e0) {
                this.f45742e0 = false;
                if (z) {
                    TL_iv.pageBlockMap pageblockmap = this.f45737Z;
                    if (pageblockmap.geo != null && (view = this.f12646Y) != null) {
                        view.playSoundEffect(0);
                        try {
                            TLRPC.GeoPoint geoPoint = pageblockmap.geo;
                            double d = geoPoint.lat;
                            double d2 = geoPoint._long;
                            this.f12646Y.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            return true;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
