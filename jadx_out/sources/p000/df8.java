package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class df8 extends Drawable implements wl3 {

    /* renamed from: E */
    public final jj0 f12480E;

    /* renamed from: F */
    public final RadialProgress2 f12481F;

    /* renamed from: G */
    public w07 f12482G;

    /* renamed from: H */
    public final C1659vp f12483H;

    /* renamed from: I */
    public String f12484I;

    /* renamed from: J */
    public final int f12485J;

    /* renamed from: K */
    public boolean f12486K;

    /* renamed from: L */
    public int f12487L;

    /* renamed from: M */
    public int f12488M;

    /* renamed from: a */
    public final C1546sn f12489a;

    /* renamed from: b */
    public final y90 f12490b;

    /* renamed from: c */
    public final ImageReceiver f12491c;

    /* renamed from: d */
    public final View f12492d;

    /* renamed from: e */
    public final int f12493e;

    /* renamed from: f */
    public boolean f12494f;

    /* renamed from: h */
    public boolean f12495h;

    /* renamed from: n */
    public boolean f12496n;

    /* renamed from: r */
    public boolean f12497r;

    /* renamed from: s */
    public Drawable f12498s;

    /* renamed from: w */
    public boolean f12499w;

    /* renamed from: x */
    public final Paint f12500x;

    /* renamed from: y */
    public final Paint f12501y;

    public df8(int i, View view) {
        Paint paint = new Paint(1);
        this.f12500x = paint;
        this.f12501y = new Paint(1);
        this.f12483H = new C1659vp((byte) 10, false);
        this.f12493e = i;
        this.f12492d = view;
        this.f12480E = new jj0(380L, view, d03.f10810h);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f12489a = c1546sn;
        c1546sn.f67128b = 21;
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.0f));
        c1546sn.setCallback(view);
        this.f12490b = new y90(i, view, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(8.33f), AbstractC1097nl.m16655O(1.0f));
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f12491c = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(5.0f));
        paint.setColor(TLObject.FLAG_30);
        RadialProgress2 radialProgress2 = new RadialProgress2(view, null);
        this.f12481F = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(18.0f));
        radialProgress2.f51938d = -1;
        this.f12485J = yl3.m31723q(i).m31736k();
    }

    /* renamed from: a */
    public final void m5577a(TLRPC.Photo photo, w07 w07Var) {
        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 40, false, null, false);
        TLRPC.PhotoSize m2469x2 = b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(36.0f), false, m2469x, true);
        this.f12491c.m17964Z(vj5.m27611f(m2469x2, photo), "36_36", vj5.m27611f(m2469x, photo), "36_36_b", null, m2469x2 != null ? m2469x2.size : 0L, null, w07Var, 1);
    }

    /* renamed from: b */
    public final void m5578b(boolean z) {
        if (this.f12482G.m29093o4() || this.f12482G.m29027Z2()) {
            return;
        }
        if (TextUtils.isEmpty(this.f12484I) || !b84.m2447H(this.f12493e).m2474U(this.f12484I)) {
            m5582f(this.f12499w ? 0 : 4, z);
        } else {
            m5582f(3, z);
        }
    }

    /* renamed from: c */
    public final void m5579c(Canvas canvas) {
        int m9656x0;
        Rect bounds = getBounds();
        int m16645M = AbstractC1097nl.m16645M(this.f12494f ? 56.33f : 19.0f);
        if (this.f12480E.f34297e > 0.0f) {
            d36 d36Var = this.f12490b.f86429c.f14342d;
            float f = d36Var.f11058c.f14978a;
            int i = (int) d36Var.f11061f.f14978a;
            int m16702X1 = (bounds.right - m16645M) - AbstractC1097nl.m16702X1(f, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f) + i);
            if (f > 0.0f) {
                y90 y90Var = this.f12490b;
                y90Var.f86435i = (int) (this.f12480E.f34297e * 255.0f);
                y90Var.setBounds((bounds.right - m16645M) - i, bounds.bottom - AbstractC1097nl.m16645M(31.33f), bounds.right - m16645M, bounds.bottom);
                this.f12490b.m31386c(canvas);
            }
            int m16645M2 = bounds.bottom - AbstractC1097nl.m16645M(21.33f);
            C1546sn c1546sn = this.f12489a;
            c1546sn.f67102C = (int) (this.f12480E.f34297e * 255.0f);
            c1546sn.setBounds(bounds.left, AbstractC1097nl.m16645M(15.0f) + m16645M2, m16702X1, m16645M2 - AbstractC1097nl.m16645M(15.0f));
            this.f12489a.draw(canvas);
        }
        if (this.f12495h) {
            int m16645M3 = AbstractC1097nl.m16645M(36.0f);
            Rect rect = AbstractC1097nl.f46077Q;
            rect.set(ws6.m29766x(9.0f, bounds.right, m16645M3), ws6.m29766x(4.0f, bounds.bottom, m16645M3), bounds.right - AbstractC1097nl.m16645M(9.0f), bounds.bottom - AbstractC1097nl.m16645M(4.0f));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(rect);
            this.f12481F.f51935a.set(rectF.left, rectF.top, rectF.right, rectF.bottom);
            this.f12491c.m17983j0(rect);
            if (!this.f12496n || this.f12497r) {
                this.f12491c.m17979h(canvas, null);
            }
            if (this.f12499w || this.f12496n) {
                if (!this.f12496n || this.f12497r) {
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), this.f12500x);
                } else {
                    this.f12501y.setColor(fk2.m7638o(gkb.m9656x0(null, this.f12482G.mo1851P3() ? gkb.f23583Wc : gkb.f23560Vc, false), 16));
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), this.f12501y);
                }
            }
            if (this.f12496n) {
                Drawable drawable = this.f12498s;
                if (drawable == null) {
                    drawable = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.media_link_24);
                    this.f12498s = drawable;
                }
                C1659vp c1659vp = this.f12483H;
                if (this.f12497r) {
                    m9656x0 = -1;
                } else {
                    m9656x0 = gkb.m9656x0(null, this.f12482G.mo1851P3() ? gkb.f23890jc : gkb.f23773ee, false);
                }
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                c1659vp.getClass();
                PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) c1659vp.f76565c;
                if (porterDuffColorFilter == null || c1659vp.f76564b != m9656x0 || ((PorterDuff.Mode) c1659vp.f76566d) != mode) {
                    porterDuffColorFilter = new PorterDuffColorFilter(m9656x0, mode);
                    c1659vp.f76565c = porterDuffColorFilter;
                    c1659vp.f76564b = m9656x0;
                    c1659vp.f76566d = mode;
                }
                drawable.setColorFilter(porterDuffColorFilter);
                om3.m17842e(this.f12498s, rectF.centerX(), rectF.centerY(), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), 17);
                this.f12498s.draw(canvas);
            }
            m5578b(true);
            if (this.f12486K) {
                this.f12481F.draw(canvas);
            }
        }
    }

    /* renamed from: d */
    public final float m5580d(float f) {
        y90 y90Var = this.f12490b;
        float m24823c = this.f12489a.m24823c() + y90Var.f86429c.f14342d.f11061f.f14978a;
        float m16645M = y90Var.f86429c.f14342d.f11058c.f14978a * AbstractC1097nl.m16645M(4.0f);
        float f2 = this.f12480E.f34297e;
        return (f * f2) + (m16645M * f2) + m24823c;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m5579c(canvas);
    }

    /* renamed from: e */
    public final float m5581e() {
        return this.f12489a.f67132d + (this.f12487L > 0 ? AbstractC1097nl.m16645M((r2 * 9.34f) + 8.66f) : 0);
    }

    /* renamed from: f */
    public final void m5582f(int i, boolean z) {
        if (this.f12488M != i) {
            this.f12488M = i;
            this.f12481F.setIcon(i, true, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0152  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5583g(w07 w07Var, TLRPC.MessageMedia messageMedia, w07 w07Var2, String str, boolean z) {
        ImageReceiver imageReceiver;
        boolean z2;
        boolean z3;
        TLRPC.GeoPoint geoPoint;
        this.f12482G = w07Var;
        String str2 = this.f12484I;
        this.f12486K = false;
        this.f12484I = null;
        ImageReceiver imageReceiver2 = this.f12491c;
        if (messageMedia != null && !(messageMedia instanceof TLRPC.TL_messageMediaEmpty)) {
            this.f12497r = false;
            this.f12496n = false;
            this.f12499w = false;
            z2 = true;
            if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                TLRPC.WebPage webPage = ((TLRPC.TL_messageMediaWebPage) messageMedia).webpage;
                this.f12496n = true;
                TLRPC.Photo photo = webPage.photo;
                if (photo != null) {
                    this.f12497r = true;
                    m5577a(photo, w07Var2);
                } else {
                    imageReceiver2.m17975f();
                }
            } else {
                if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) messageMedia;
                        TLRPC.Document document = tL_messageMediaDocument.document;
                        if (document != null) {
                            this.f12484I = !TextUtils.isEmpty(str) ? str : w07.m28834V0(messageMedia);
                            if (w07.m28806K4(tL_messageMediaDocument.document)) {
                                TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 40, false, null, false);
                                TLRPC.PhotoSize m2469x2 = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(36.0f), false, m2469x, true);
                                this.f12499w = true;
                                this.f12486K = true;
                                vj5 m27611f = vj5.m27611f(m2469x2, document);
                                vj5 m27611f2 = vj5.m27611f(m2469x, document);
                                imageReceiver = imageReceiver2;
                                imageReceiver.m17964Z(m27611f, "36_36", m27611f2, "36_36_b", null, m2469x2 != null ? m2469x2.size : 0L, null, w07Var2, 1);
                            } else {
                                imageReceiver = imageReceiver2;
                                boolean z4 = w07.m28903u4(document) || w07.m28815N4(document);
                                boolean m28809L2 = w07.m28809L2(document, true);
                                if (z4 || m28809L2) {
                                    imageReceiver.m17970c0(vj5.m27607b(document), "36_36", zk3.m32462f(document, gkb.f23724cd, 1.0f, null), document.size, z4 ? "webp" : null, w07Var2, 1);
                                }
                                z2 = false;
                            }
                        }
                    } else if (((messageMedia instanceof TLRPC.TL_messageMediaGeo) || (messageMedia instanceof TLRPC.TL_messageMediaVenue)) && (geoPoint = messageMedia.geo) != null) {
                        int min = Math.min(2, (int) Math.ceil(AbstractC1097nl.f46117p));
                        int i = guc.f25023i;
                        vj5 m27621p = vj5.m27621p(guc.m9862a(geoPoint.lat, geoPoint._long, geoPoint.access_hash, 36, 36, 13, min));
                        imageReceiver = imageReceiver2;
                        imageReceiver.m17966a0(m27621p, null, null, null, null, w07Var2, 0);
                    } else {
                        imageReceiver = imageReceiver2;
                        z2 = false;
                    }
                    this.f12495h = z2;
                    if (!z2) {
                        imageReceiver.m17975f();
                    }
                    z3 = this.f12499w;
                    RadialProgress2 radialProgress2 = this.f12481F;
                    if (z3) {
                        radialProgress2.setColors(0, 0, gkb.m9656x0(null, gkb.f23774ef, false), gkb.m9656x0(null, gkb.f23798ff, false));
                    } else {
                        int i2 = gkb.f23726cf;
                        int m9656x0 = gkb.m9656x0(null, i2, false);
                        int i3 = gkb.f23750df;
                        int m9656x02 = gkb.m9656x0(null, i3, false);
                        int i4 = gkb.f23774ef;
                        int m9656x03 = gkb.m9656x0(null, i4, false);
                        int i5 = gkb.f23798ff;
                        radialProgress2.setColors(m9656x0, m9656x02, m9656x03, gkb.m9656x0(null, i5, false));
                        radialProgress2.m19199g(i2, i3, i4, i5);
                    }
                    if (!TextUtils.equals(str2, this.f12484I)) {
                        boolean isEmpty = TextUtils.isEmpty(str2);
                        int i6 = this.f12493e;
                        if (!isEmpty) {
                            yl3.m31723q(i6).m31745v(this);
                        }
                        if (!TextUtils.isEmpty(this.f12484I)) {
                            yl3.m31723q(i6).m31726a(this.f12484I, null, this);
                        }
                    }
                    m5578b(z);
                }
                TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = (TLRPC.TL_messageMediaPhoto) messageMedia;
                this.f12486K = true;
                this.f12484I = !TextUtils.isEmpty(str) ? str : w07.m28834V0(messageMedia);
                m5577a(tL_messageMediaPhoto.photo, w07Var2);
            }
            imageReceiver = imageReceiver2;
            this.f12495h = z2;
            if (!z2) {
            }
            z3 = this.f12499w;
            RadialProgress2 radialProgress22 = this.f12481F;
            if (z3) {
            }
            if (!TextUtils.equals(str2, this.f12484I)) {
            }
            m5578b(z);
        }
        imageReceiver = imageReceiver2;
        z2 = false;
        this.f12495h = z2;
        if (!z2) {
        }
        z3 = this.f12499w;
        RadialProgress2 radialProgress222 = this.f12481F;
        if (z3) {
        }
        if (!TextUtils.equals(str2, this.f12484I)) {
        }
        m5578b(z);
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f12485J;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f12481F.m19207o(true, min);
        m5582f(min < 1.0f ? 3 : this.f12499w ? 0 : 4, true);
        this.f12492d.invalidate();
    }

    /* renamed from: i */
    public final void m5584i(ArrayList arrayList, boolean z) {
        this.f12487L = arrayList != null ? arrayList.size() : 0;
        this.f12490b.m31387d(arrayList, z);
    }

    /* renamed from: j */
    public final void m5585j(int i, boolean z) {
        this.f12489a.m24839t(i > 0 ? s76.m24203S(null, i) : null, z, true);
    }

    /* renamed from: k */
    public final void m5586k(int i) {
        this.f12489a.m24840u(i);
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f12481F.m19207o(true, min);
        m5582f(min < 1.0f ? 3 : this.f12499w ? 0 : 4, true);
        this.f12492d.invalidate();
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
