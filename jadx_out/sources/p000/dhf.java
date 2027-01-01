package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dhf extends FrameLayout implements p7e {

    /* renamed from: a */
    public final y90 f12104a;

    /* renamed from: b */
    public final ImageView f12105b;

    /* renamed from: c */
    public final CheckBox f12106c;

    /* renamed from: d */
    public final View f12107d;

    /* renamed from: e */
    public boolean f12108e;

    /* renamed from: f */
    public AnimatorSet f12109f;

    /* renamed from: h */
    public Object f12110h;

    /* renamed from: n */
    public int f12111n;

    /* renamed from: r */
    public int f12112r;

    /* renamed from: s */
    public final /* synthetic */ ehf f12113s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhf(ehf ehfVar, Context context) {
        super(context);
        this.f12113s = ehfVar;
        setWillNotDraw(false);
        y90 y90Var = new y90((byte) 11, context, this);
        this.f12104a = y90Var;
        addView(y90Var, zch.m33989e(-1, -1, 51));
        ImageView imageView = new ImageView(context);
        this.f12105b = imageView;
        imageView.setImageResource(R.drawable.ic_gallery_background);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33989e(-1, -1, 51));
        View view = new View(context);
        this.f12107d = view;
        view.setBackgroundDrawable(w7e.m30801L0(false));
        addView(view, zch.m33987c(-1.0f, -1));
        CheckBox checkBox = new CheckBox(context, R.drawable.round_check2);
        this.f12106c = checkBox;
        checkBox.setVisibility(4);
        checkBox.m20082c(w7e.m30898v0(null, w7e.f81586c7, false), w7e.m30898v0(null, w7e.f81634e7, false));
        addView(checkBox, zch.m33988d(22, 22.0f, 53, 0.0f, 2.0f, 2.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m4919a(Object obj, Object obj2) {
        TLRPC.PhotoSize photoSize;
        int m8852X0;
        int m8852X02;
        y90 y90Var;
        this.f12110h = obj;
        y90 y90Var2 = this.f12104a;
        y90Var2.setVisibility(0);
        this.f12105b.setVisibility(4);
        y90Var2.setBackgroundDrawable(null);
        y90Var2.getImageReceiver().f51815r1 = null;
        y90Var2.getImageReceiver().setAlpha(1.0f);
        y90Var2.getImageReceiver().m18888O(null);
        y90Var2.getImageReceiver().m18894U(null);
        this.f12108e = obj == obj2;
        if (obj instanceof oqc) {
            oqc oqcVar = (oqc) obj;
            TLRPC.PhotoSize m24569y = q94.m24569y(oqcVar.document.thumbs, AbstractC0361gm.m8796M(100.0f), false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(oqcVar.document.thumbs, AbstractC0361gm.m8796M(180.0f), false, null, false);
            photoSize = m24569y2 != m24569y ? m24569y2 : null;
            long j = photoSize != null ? photoSize.size : oqcVar.document.size;
            if (!oqcVar.pattern) {
                TLRPC.Document document = oqcVar.document;
                if (photoSize != null) {
                    y90Var2.m16313h(1, j, fm5.m7234c(photoSize, document), fm5.m7234c(m24569y, oqcVar.document), oqcVar, "180_180", "100_100_b", "jpg");
                    return;
                } else {
                    y90Var2.m16313h(1, j, fm5.m7233b(document), fm5.m7234c(m24569y, oqcVar.document), oqcVar, "180_180", "100_100_b", "jpg");
                    return;
                }
            }
            lqc lqcVar = oqcVar.settings;
            if (lqcVar.third_background_color != 0) {
                lqc lqcVar2 = oqcVar.settings;
                cf7 cf7Var = new cf7(false, lqcVar2.background_color, lqcVar2.second_background_color, lqcVar2.third_background_color, lqcVar2.fourth_background_color);
                if (oqcVar.settings.intensity >= 0 || !w7e.f81116I.m29867o()) {
                    y90Var2.setBackground(cf7Var);
                    if (Build.VERSION.SDK_INT >= 29) {
                        y90Var2.getImageReceiver().m18888O(BlendMode.SOFT_LIGHT);
                    }
                } else {
                    y90Var2.getImageReceiver().m18894U(cf7Var.f8310h);
                }
                lqc lqcVar3 = oqcVar.settings;
                m8852X02 = cf7.m3424g(lqcVar3.background_color, lqcVar3.second_background_color, lqcVar3.third_background_color, lqcVar3.fourth_background_color);
            } else {
                y90Var2.setBackgroundColor(w7e.m30836a1(lqcVar.background_color));
                m8852X02 = AbstractC0361gm.m8852X0(oqcVar.settings.background_color, false);
            }
            if (Build.VERSION.SDK_INT < 29 || oqcVar.settings.third_background_color == 0) {
                y90Var2.getImageReceiver().f51815r1 = new PorterDuffColorFilter(AbstractC0361gm.m8852X0(m8852X02, false), PorterDuff.Mode.SRC_IN);
            }
            TLRPC.Document document2 = oqcVar.document;
            long j2 = j;
            if (photoSize != null) {
                fm5 m7234c = fm5.m7234c(photoSize, document2);
                fm5 m7234c2 = fm5.m7234c(m24569y, oqcVar.document);
                y90Var = y90Var2;
                y90Var.m16313h(1, j2, m7234c, m7234c2, oqcVar, "180_180", null, "jpg");
            } else {
                fm5 m7234c3 = fm5.m7234c(m24569y, document2);
                y90Var = y90Var2;
                y90Var.m16313h(1, j2, m7234c3, null, oqcVar, "180_180", null, "jpg");
            }
            y90Var.getImageReceiver().setAlpha(Math.abs(oqcVar.settings.intensity) / 100.0f);
            return;
        }
        if (!(obj instanceof aif)) {
            if (!(obj instanceof bif)) {
                if (!(obj instanceof km6)) {
                    this.f12108e = false;
                    return;
                }
                km6 km6Var = (km6) obj;
                TLRPC.Photo photo = km6Var.f37962K;
                if (photo == null) {
                    y90Var2.m16319p(km6Var.f37955D, "180_180", null);
                    return;
                }
                TLRPC.PhotoSize m24569y3 = q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(100.0f), false, null, false);
                TLRPC.PhotoSize m24569y4 = q94.m24569y(km6Var.f37962K.sizes, AbstractC0361gm.m8796M(180.0f), false, null, false);
                photoSize = m24569y4 != m24569y3 ? m24569y4 : null;
                y90Var2.m16313h(1, photoSize != null ? photoSize.size : 0, fm5.m7240i(photoSize, km6Var.f37962K), fm5.m7240i(m24569y3, km6Var.f37962K), km6Var, "180_180", "100_100_b", "jpg");
                return;
            }
            bif bifVar = (bif) obj;
            File file = bifVar.f5423e;
            if (file != null) {
                y90Var2.m16319p(file.getAbsolutePath(), "180_180", null);
                return;
            }
            File file2 = bifVar.f5422d;
            if (file2 != null) {
                y90Var2.m16319p(file2.getAbsolutePath(), "180_180", null);
                return;
            } else if ("t".equals(bifVar.f5419a)) {
                y90Var2.setImageDrawable(w7e.m30833Z0(true));
                return;
            } else {
                y90Var2.setImageResource(bifVar.f5421c);
                return;
            }
        }
        aif aifVar = (aif) obj;
        int i = aifVar.f1732d;
        int i2 = aifVar.f1731c;
        int i3 = aifVar.f1730b;
        if (aifVar.f1735g == null && !"d".equals(aifVar.f1729a)) {
            y90Var2.setImageBitmap(null);
            if (aifVar.f1738j) {
                y90Var2.setBackground(new cf7(false, aifVar.f1730b, aifVar.f1731c, aifVar.f1732d, aifVar.f1733e));
                return;
            } else if (i2 != 0) {
                y90Var2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{i3 | (-16777216), i2 | (-16777216)}));
                return;
            } else {
                y90Var2.setBackgroundColor(i3 | (-16777216));
                return;
            }
        }
        if (i != 0) {
            cf7 cf7Var2 = new cf7(false, aifVar.f1730b, aifVar.f1731c, aifVar.f1732d, aifVar.f1733e);
            if (aifVar.f1736h >= 0.0f) {
                y90Var2.setBackground(new cf7(false, aifVar.f1730b, aifVar.f1731c, aifVar.f1732d, aifVar.f1733e));
                if (Build.VERSION.SDK_INT >= 29) {
                    y90Var2.getImageReceiver().m18888O(BlendMode.SOFT_LIGHT);
                }
            } else {
                y90Var2.getImageReceiver().m18894U(cf7Var2.f8310h);
            }
            m8852X0 = cf7.m3424g(i3, i2, i, aifVar.f1733e);
        } else {
            y90Var2.setBackground(new cf7(false, aifVar.f1730b, aifVar.f1731c, 0, 0));
            m8852X0 = AbstractC0361gm.m8852X0(i3, false);
        }
        int i4 = m8852X0;
        if ("d".equals(aifVar.f1729a)) {
            Bitmap bitmap = aifVar.f1740l;
            if (bitmap == null) {
                bitmap = ddb.m4802d(R.raw.default_pattern, 100, xm7.f86536I2, -16777216);
                aifVar.f1740l = bitmap;
            }
            y90Var2.setImageBitmap(bitmap);
            y90Var2.getImageReceiver().setAlpha(Math.abs(aifVar.f1736h));
            return;
        }
        TLRPC.PhotoSize m24569y5 = q94.m24569y(aifVar.f1735g.document.thumbs, 100, false, null, false);
        y90Var2.m16313h(1, m24569y5 != null ? m24569y5.size : aifVar.f1735g.document.size, fm5.m7234c(m24569y5, aifVar.f1735g.document), null, aifVar.f1735g, "180_180", null, "jpg");
        y90Var2.getImageReceiver().setAlpha(Math.abs(aifVar.f1736h));
        if (Build.VERSION.SDK_INT < 29 || i == 0) {
            y90Var2.getImageReceiver().f51815r1 = new PorterDuffColorFilter(AbstractC0361gm.m8852X0(i4, false), PorterDuff.Mode.SRC_IN);
        }
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.f12109f;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f12109f = null;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f12104a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ehf ehfVar = this.f12113s;
        if (!ehfVar.f15465b || !this.f12106c.f53281y) {
            y90 y90Var = this.f12104a;
            if (y90Var.getImageReceiver().m18874A() && y90Var.getImageReceiver().f51801l1 == 1.0f) {
                return;
            }
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), ehfVar.f15473s);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f12107d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81586c7, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81634e7, false);
            CheckBox checkBox = this.f12106c;
            if (checkBox != null && (m30898v0 != this.f12111n || m30898v02 != this.f12112r)) {
                this.f12111n = m30898v0;
                this.f12112r = m30898v02;
                checkBox.m20082c(m30898v0, m30898v02);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
