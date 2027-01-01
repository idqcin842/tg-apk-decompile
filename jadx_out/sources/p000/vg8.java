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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vg8 extends Drawable implements kn3 {

    /* renamed from: H */
    public final ik0 f78915H;

    /* renamed from: I */
    public final RadialProgress2 f78916I;

    /* renamed from: J */
    public h27 f78917J;

    /* renamed from: K */
    public final C1431pq f78918K;

    /* renamed from: L */
    public String f78919L;

    /* renamed from: M */
    public final int f78920M;

    /* renamed from: N */
    public boolean f78921N;

    /* renamed from: O */
    public int f78922O;

    /* renamed from: P */
    public int f78923P;

    /* renamed from: a */
    public final C1100no f78924a;

    /* renamed from: b */
    public final ua0 f78925b;

    /* renamed from: c */
    public final ImageReceiver f78926c;

    /* renamed from: d */
    public final View f78927d;

    /* renamed from: e */
    public final int f78928e;

    /* renamed from: f */
    public boolean f78929f;

    /* renamed from: h */
    public boolean f78930h;

    /* renamed from: n */
    public boolean f78931n;

    /* renamed from: r */
    public boolean f78932r;

    /* renamed from: s */
    public Drawable f78933s;

    /* renamed from: w */
    public boolean f78934w;

    /* renamed from: x */
    public final Paint f78935x;

    /* renamed from: y */
    public final Paint f78936y;

    public vg8(int i, View view) {
        Paint paint = new Paint(1);
        this.f78935x = paint;
        this.f78936y = new Paint(1);
        this.f78918K = new C1431pq((byte) 11, false);
        this.f78928e = i;
        this.f78927d = view;
        this.f78915H = new ik0(380L, view, b03.f3708h);
        C1100no c1100no = new C1100no(false, false, false);
        this.f78924a = c1100no;
        c1100no.f47692b = 21;
        c1100no.m17837w(AbstractC0361gm.m8796M(11.0f));
        c1100no.setCallback(view);
        this.f78925b = new ua0(i, view, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(8.33f), AbstractC0361gm.m8806O(1.0f));
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f78926c = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(5.0f));
        paint.setColor(TLObject.FLAG_30);
        RadialProgress2 radialProgress2 = new RadialProgress2(view, null);
        this.f78916I = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(18.0f));
        radialProgress2.f53683d = -1;
        this.f78920M = mn3.m16923q(i).m16936k();
    }

    /* renamed from: a */
    public final void m30109a(TLRPC.Photo photo, h27 h27Var) {
        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 40, false, null, false);
        TLRPC.PhotoSize m24569y2 = q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(36.0f), false, m24569y, true);
        this.f78926c.m18897X(fm5.m7237f(m24569y2, photo), "36_36", fm5.m7237f(m24569y, photo), "36_36_b", null, m24569y2 != null ? m24569y2.size : 0L, null, h27Var, 1);
    }

    /* renamed from: b */
    public final void m30110b(boolean z) {
        if (this.f78917J.m9769A4() || this.f78917J.m9932l3()) {
            return;
        }
        if (TextUtils.isEmpty(this.f78919L) || !q94.m24547I(this.f78928e).m24575V(this.f78919L)) {
            m30114f(this.f78934w ? 0 : 4, z);
        } else {
            m30114f(3, z);
        }
    }

    /* renamed from: c */
    public final void m30111c(Canvas canvas) {
        int m30898v0;
        Rect bounds = getBounds();
        int m8796M = AbstractC0361gm.m8796M(this.f78929f ? 56.33f : 19.0f);
        if (this.f78915H.f30664e > 0.0f) {
            l56 l56Var = this.f78925b.f74965c.f42562d;
            float f = l56Var.f39698c.f10144a;
            int i = (int) l56Var.f39701f.f10144a;
            int m8863Z1 = (bounds.right - m8796M) - AbstractC0361gm.m8863Z1(f, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f) + i);
            if (f > 0.0f) {
                ua0 ua0Var = this.f78925b;
                ua0Var.f74971i = (int) (this.f78915H.f30664e * 255.0f);
                ua0Var.setBounds((bounds.right - m8796M) - i, bounds.bottom - AbstractC0361gm.m8796M(31.33f), bounds.right - m8796M, bounds.bottom);
                this.f78925b.m28769c(canvas);
            }
            int m8796M2 = bounds.bottom - AbstractC0361gm.m8796M(21.33f);
            C1100no c1100no = this.f78924a;
            c1100no.f47666C = (int) (this.f78915H.f30664e * 255.0f);
            c1100no.setBounds(bounds.left, AbstractC0361gm.m8796M(15.0f) + m8796M2, m8863Z1, m8796M2 - AbstractC0361gm.m8796M(15.0f));
            this.f78924a.draw(canvas);
        }
        if (this.f78930h) {
            int m8796M3 = AbstractC0361gm.m8796M(36.0f);
            Rect rect = AbstractC0361gm.f23038Q;
            rect.set(fk6.m7186z(9.0f, bounds.right, m8796M3), fk6.m7186z(4.0f, bounds.bottom, m8796M3), bounds.right - AbstractC0361gm.m8796M(9.0f), bounds.bottom - AbstractC0361gm.m8796M(4.0f));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(rect);
            this.f78916I.f53680a.set(rectF.left, rectF.top, rectF.right, rectF.bottom);
            this.f78926c.m18914h0(rect);
            if (!this.f78931n || this.f78932r) {
                this.f78926c.m18911g(canvas);
            }
            if (this.f78934w || this.f78931n) {
                if (!this.f78931n || this.f78932r) {
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), this.f78935x);
                } else {
                    this.f78936y.setColor(jk2.m13444p(w7e.m30898v0(null, this.f78917J.mo1467b4() ? w7e.f81313Qc : w7e.f81290Pc, false), 16));
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), this.f78936y);
                }
            }
            if (this.f78931n) {
                Drawable drawable = this.f78933s;
                if (drawable == null) {
                    drawable = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.media_link_24);
                    this.f78933s = drawable;
                }
                C1431pq c1431pq = this.f78918K;
                if (this.f78932r) {
                    m30898v0 = -1;
                } else {
                    m30898v0 = w7e.m30898v0(null, this.f78917J.mo1467b4() ? w7e.f81615dc : w7e.f81498Yd, false);
                }
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                c1431pq.getClass();
                PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) c1431pq.f59956c;
                if (porterDuffColorFilter == null || c1431pq.f59955b != m30898v0 || ((PorterDuff.Mode) c1431pq.f59957d) != mode) {
                    porterDuffColorFilter = new PorterDuffColorFilter(m30898v0, mode);
                    c1431pq.f59956c = porterDuffColorFilter;
                    c1431pq.f59955b = m30898v0;
                    c1431pq.f59957d = mode;
                }
                drawable.setColorFilter(porterDuffColorFilter);
                do3.m5153e(this.f78933s, rectF.centerX(), rectF.centerY(), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), 17);
                this.f78933s.draw(canvas);
            }
            m30110b(true);
            if (this.f78921N) {
                this.f78916I.draw(canvas);
            }
        }
    }

    /* renamed from: d */
    public final float m30112d(float f) {
        ua0 ua0Var = this.f78925b;
        float m17818c = this.f78924a.m17818c() + ua0Var.f74965c.f42562d.f39701f.f10144a;
        float m8796M = ua0Var.f74965c.f42562d.f39698c.f10144a * AbstractC0361gm.m8796M(4.0f);
        float f2 = this.f78915H.f30664e;
        return (f * f2) + (m8796M * f2) + m17818c;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m30111c(canvas);
    }

    /* renamed from: e */
    public final float m30113e() {
        return this.f78924a.f47696d + (this.f78922O > 0 ? AbstractC0361gm.m8796M((r2 * 9.34f) + 8.66f) : 0);
    }

    /* renamed from: f */
    public final void m30114f(int i, boolean z) {
        if (this.f78923P != i) {
            this.f78923P = i;
            this.f78916I.setIcon(i, true, z);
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
    public final void m30115g(h27 h27Var, TLRPC.MessageMedia messageMedia, h27 h27Var2, String str, boolean z) {
        ImageReceiver imageReceiver;
        boolean z2;
        boolean z3;
        kpb kpbVar;
        this.f78917J = h27Var;
        String str2 = this.f78919L;
        this.f78921N = false;
        this.f78919L = null;
        ImageReceiver imageReceiver2 = this.f78926c;
        if (messageMedia != null && !(messageMedia instanceof TLRPC.TL_messageMediaEmpty)) {
            this.f78932r = false;
            this.f78931n = false;
            this.f78934w = false;
            z2 = true;
            if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                brc brcVar = ((TLRPC.TL_messageMediaWebPage) messageMedia).webpage;
                this.f78931n = true;
                TLRPC.Photo photo = brcVar.photo;
                if (photo != null) {
                    this.f78932r = true;
                    m30109a(photo, h27Var2);
                } else {
                    imageReceiver2.m18910f();
                }
            } else {
                if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) messageMedia;
                        TLRPC.Document document = tL_messageMediaDocument.document;
                        if (document != null) {
                            this.f78919L = !TextUtils.isEmpty(str) ? str : h27.m9683Y0(messageMedia);
                            if (h27.m9681X4(tL_messageMediaDocument.document)) {
                                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 40, false, null, false);
                                TLRPC.PhotoSize m24569y2 = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(36.0f), false, m24569y, true);
                                this.f78934w = true;
                                this.f78921N = true;
                                fm5 m7237f = fm5.m7237f(m24569y2, document);
                                fm5 m7237f2 = fm5.m7237f(m24569y, document);
                                imageReceiver = imageReceiver2;
                                imageReceiver.m18897X(m7237f, "36_36", m7237f2, "36_36_b", null, m24569y2 != null ? m24569y2.size : 0L, null, h27Var2, 1);
                            } else {
                                imageReceiver = imageReceiver2;
                                boolean z4 = h27.m9638G4(document) || h27.m9692a5(document);
                                boolean m9673V2 = h27.m9673V2(document, true);
                                if (z4 || m9673V2) {
                                    imageReceiver.m18901a0(fm5.m7233b(document), "36_36", om3.m18715f(document, w7e.f81451Wc, 1.0f, null), document.size, z4 ? "webp" : null, h27Var2, 1);
                                }
                                z2 = false;
                            }
                        }
                    } else if (((messageMedia instanceof TLRPC.TL_messageMediaGeo) || (messageMedia instanceof TLRPC.TL_messageMediaVenue)) && (kpbVar = messageMedia.geo) != null) {
                        int min = Math.min(2, (int) Math.ceil(AbstractC0361gm.f23078p));
                        int i = jjf.f34358i;
                        fm5 m7247p = fm5.m7247p(jjf.m13398a(kpbVar.lat, kpbVar._long, kpbVar.access_hash, 36, 36, 13, min));
                        imageReceiver = imageReceiver2;
                        imageReceiver.m18898Y(m7247p, null, null, null, null, h27Var2, 0);
                    } else {
                        imageReceiver = imageReceiver2;
                        z2 = false;
                    }
                    this.f78930h = z2;
                    if (!z2) {
                        imageReceiver.m18910f();
                    }
                    z3 = this.f78934w;
                    RadialProgress2 radialProgress2 = this.f78916I;
                    if (z3) {
                        radialProgress2.setColors(0, 0, w7e.m30898v0(null, w7e.f81499Ye, false), w7e.m30898v0(null, w7e.f81522Ze, false));
                    } else {
                        int i2 = w7e.f81453We;
                        int m30898v0 = w7e.m30898v0(null, i2, false);
                        int i3 = w7e.f81476Xe;
                        int m30898v02 = w7e.m30898v0(null, i3, false);
                        int i4 = w7e.f81499Ye;
                        int m30898v03 = w7e.m30898v0(null, i4, false);
                        int i5 = w7e.f81522Ze;
                        radialProgress2.setColors(m30898v0, m30898v02, m30898v03, w7e.m30898v0(null, i5, false));
                        radialProgress2.m20163f(i2, i3, i4, i5);
                    }
                    if (!TextUtils.equals(str2, this.f78919L)) {
                        boolean isEmpty = TextUtils.isEmpty(str2);
                        int i6 = this.f78928e;
                        if (!isEmpty) {
                            mn3.m16923q(i6).m16945v(this);
                        }
                        if (!TextUtils.isEmpty(this.f78919L)) {
                            mn3.m16923q(i6).m16926a(this.f78919L, null, this);
                        }
                    }
                    m30110b(z);
                }
                TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = (TLRPC.TL_messageMediaPhoto) messageMedia;
                this.f78921N = true;
                this.f78919L = !TextUtils.isEmpty(str) ? str : h27.m9683Y0(messageMedia);
                m30109a(tL_messageMediaPhoto.photo, h27Var2);
            }
            imageReceiver = imageReceiver2;
            this.f78930h = z2;
            if (!z2) {
            }
            z3 = this.f78934w;
            RadialProgress2 radialProgress22 = this.f78916I;
            if (z3) {
            }
            if (!TextUtils.equals(str2, this.f78919L)) {
            }
            m30110b(z);
        }
        imageReceiver = imageReceiver2;
        z2 = false;
        this.f78930h = z2;
        if (!z2) {
        }
        z3 = this.f78934w;
        RadialProgress2 radialProgress222 = this.f78916I;
        if (z3) {
        }
        if (!TextUtils.equals(str2, this.f78919L)) {
        }
        m30110b(z);
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f78920M;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    /* renamed from: h */
    public final void m30116h(ArrayList arrayList, boolean z) {
        this.f78922O = arrayList != null ? arrayList.size() : 0;
        this.f78925b.m28770d(arrayList, z);
    }

    /* renamed from: i */
    public final void m30117i(int i, boolean z) {
        this.f78924a.m17834t(i > 0 ? x96.m31740S(null, i) : null, z, true);
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f78916I.m20171n(true, min);
        m30114f(min < 1.0f ? 3 : this.f78934w ? 0 : 4, true);
        this.f78927d.invalidate();
    }

    /* renamed from: k */
    public final void m30118k(int i) {
        this.f78924a.m17835u(i);
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f78916I.m20171n(true, min);
        m30114f(min < 1.0f ? 3 : this.f78934w ? 0 : 4, true);
        this.f78927d.invalidate();
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
