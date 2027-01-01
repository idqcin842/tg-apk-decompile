package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class u38 extends FrameLayout implements p7e {

    /* renamed from: H */
    public ia7 f74237H;

    /* renamed from: I */
    public byte f74238I;

    /* renamed from: J */
    public final RectF f74239J;

    /* renamed from: a */
    public final s7e f74240a;

    /* renamed from: b */
    public final int f74241b;

    /* renamed from: c */
    public final boolean f74242c;

    /* renamed from: d */
    public final ImageReceiver f74243d;

    /* renamed from: e */
    public final ca0 f74244e;

    /* renamed from: f */
    public final hp1 f74245f;

    /* renamed from: h */
    public final dja f74246h;

    /* renamed from: n */
    public boolean f74247n;

    /* renamed from: r */
    public final C1577tm f74248r;

    /* renamed from: s */
    public final C1577tm f74249s;

    /* renamed from: w */
    public final C1577tm f74250w;

    /* renamed from: x */
    public final i3b f74251x;

    /* renamed from: y */
    public final C1025ln f74252y;

    public u38(int i, long j, s7e s7eVar, Context context) {
        super(context);
        CharSequence m6527r;
        long m28835c;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f74243d = imageReceiver;
        ca0 ca0Var = new ca0((s7e) null);
        this.f74244e = ca0Var;
        this.f74250w = new C1577tm(AbstractC0361gm.m8796M(20.0f), 13, this, false);
        this.f74251x = new i3b(this);
        this.f74252y = new C1025ln(320L, this, b03.f3708h);
        this.f74239J = new RectF();
        this.f74241b = i;
        this.f74240a = s7eVar;
        long j2 = 0;
        boolean z = j < 0;
        this.f74242c = z;
        hp1 hp1Var = new hp1((byte) 2, context, this);
        this.f74245f = hp1Var;
        this.f74248r = new C1577tm(AbstractC0361gm.m8796M(17.0f), hp1Var);
        this.f74249s = new C1577tm(AbstractC0361gm.m8796M(24.0f), hp1Var);
        hp1Var.setLeftDrawableOutside(true);
        hp1Var.setRightDrawableOutside(true);
        hp1Var.setTextColor(-1);
        hp1Var.setTextSize(20);
        hp1Var.setTypeface(AbstractC0361gm.m8940o());
        hp1Var.setWidthWrapContent(true);
        addView(hp1Var, zch.m33988d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 40.33f));
        dja djaVar = new dja(context);
        this.f74246h = djaVar;
        djaVar.setTextSize(14);
        djaVar.setTextColor(-2130706433);
        djaVar.setGravity(1);
        addView(djaVar, zch.m33988d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 20.66f));
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(96.0f));
        if (z) {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            m6527r = m25636O0 == null ? "" : m25636O0.title;
            ca0Var.m3280o(m25636O0);
            imageReceiver.m18892S(m25636O0, ca0Var, null);
            m28835c = uc3.m28835c(m25636O0);
            if (m25636O0 != null) {
                j2 = uc3.m28838f(m25636O0.emoji_status);
            }
        } else {
            ioc m27345f = sue.m27337h(i).m27345f();
            m6527r = eve.m6527r(m27345f);
            ca0Var.m3281p(m27345f);
            imageReceiver.m18892S(m27345f, ca0Var, null);
            m28835c = uc3.m28835c(m27345f);
            if (m27345f != null) {
                j2 = uc3.m28838f(m27345f.emoji_status);
            }
        }
        try {
            m6527r = ts3.m28181m(m6527r, null, false, null, 0);
        } catch (Exception unused) {
        }
        this.f74245f.mo4987l(m6527r, false);
        this.f74248r.m27983j(m28835c, false);
        this.f74245f.setLeftDrawable(this.f74248r);
        this.f74249s.m27983j(j2, false);
        this.f74245f.m4984i(this.f74249s);
        if (this.f74242c) {
            long j3 = -j;
            kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(j3));
            mjb m25642P0 = ra7.m25539w1(i).m25642P0(j3);
            if (m25642P0 != null && m25642P0.participants_count > 0) {
                boolean m11621V = ia2.m11621V(m25636O02);
                dja djaVar2 = this.f74246h;
                int i2 = m25642P0.participants_count;
                if (m11621V) {
                    djaVar2.mo4987l(x96.m31721H(',', "Subscribers", i2), false);
                } else {
                    djaVar2.mo4987l(x96.m31721H(',', "Members", i2), false);
                }
            } else if (m25636O02 == null || m25636O02.participants_count <= 0) {
                boolean m11665t0 = ia2.m11665t0(m25636O02);
                boolean m11621V2 = ia2.m11621V(m25636O02);
                dja djaVar3 = this.f74246h;
                if (m11621V2) {
                    djaVar3.mo4987l(x96.m31732M0(m11665t0 ? 2131752247 : 2131752258, null).toLowerCase(), false);
                } else {
                    djaVar3.mo4987l(x96.m31732M0(m11665t0 ? 2131748277 : 2131748280, null).toLowerCase(), false);
                }
            } else {
                boolean m11621V3 = ia2.m11621V(m25636O02);
                dja djaVar4 = this.f74246h;
                int i3 = m25636O02.participants_count;
                if (m11621V3) {
                    djaVar4.mo4987l(x96.m31721H(',', "Subscribers", i3), false);
                } else {
                    djaVar4.mo4987l(x96.m31721H(',', "Members", i3), false);
                }
            }
        } else {
            this.f74246h.mo4987l(x96.m31732M0(2131747391, null), false);
        }
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m28594a(int i) {
        int m30895u0;
        int m30895u02;
        s7e s7eVar = this.f74240a;
        if (i >= 14) {
            jw0 jw0Var = ra7.m25539w1(sue.f70479w0).f65374K3;
            ia7 m13752g = jw0Var != null ? jw0Var.m13752g(i) : null;
            if (m13752g != null) {
                int m11684f = m13752g.m11684f();
                m30895u0 = w7e.m30895u0(w7e.f81754j8[ca0.m3268e(m11684f)], s7eVar);
                m30895u02 = w7e.m30895u0(w7e.f81778k8[ca0.m3268e(m11684f)], s7eVar);
            } else {
                long j = i;
                m30895u0 = w7e.m30895u0(w7e.f81754j8[ca0.m3267d(j)], s7eVar);
                m30895u02 = w7e.m30895u0(w7e.f81778k8[ca0.m3267d(j)], s7eVar);
            }
        } else {
            long j2 = i;
            m30895u0 = w7e.m30895u0(w7e.f81754j8[ca0.m3267d(j2)], s7eVar);
            m30895u02 = w7e.m30895u0(w7e.f81778k8[ca0.m3267d(j2)], s7eVar);
        }
        this.f74244e.m3273h(m30895u0, m30895u02);
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f82042v8));
        hashSet.add(Integer.valueOf(w7e.f81705h6));
        hashSet.add(Integer.valueOf(w7e.f81740ii));
        hashSet.add(Integer.valueOf(w7e.f81563b8));
    }

    /* renamed from: b */
    public void mo28595b(int i, boolean z) {
        jw0 jw0Var = ra7.m25539w1(this.f74241b).f65380L3;
        m28596c(jw0Var == null ? null : jw0Var.m13752g(i), z);
    }

    /* renamed from: c */
    public final void m28596c(ia7 ia7Var, boolean z) {
        this.f74237H = ia7Var;
        s7e s7eVar = this.f74240a;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        hp1 hp1Var = this.f74245f;
        dja djaVar = this.f74246h;
        C1577tm c1577tm = this.f74248r;
        C1577tm c1577tm2 = this.f74249s;
        C1577tm c1577tm3 = this.f74250w;
        if (ia7Var != null) {
            int i = ia7Var.f29753a;
            if (i != 0) {
                c1577tm3.m27984k(Integer.valueOf(i));
            } else {
                c1577tm3.m27984k(Integer.valueOf(x38.m31538H0(ia7Var.m11681c(mo6978c))));
            }
            c1577tm2.m27984k(Integer.valueOf(jk2.m13434f(0.25f, ia7Var.m11691m(w7e.f81116I.m29867o()), -1)));
            c1577tm.m27984k(Integer.valueOf(jk2.m13434f(0.25f, ia7Var.m11691m(w7e.f81116I.m29867o()), -1)));
            int m13434f = jk2.m13434f(0.5f, ia7Var.m11691m(mo6978c), ia7Var.m11692n(mo6978c));
            int i2 = w7e.f81826m8;
            if (w7e.m30845d1(w7e.m30895u0(i2, s7eVar))) {
                djaVar.setTextColor(w7e.m30909z(mo6978c, w7e.m30895u0(i2, s7eVar), m13434f, w7e.m30895u0(w7e.f81563b8, s7eVar), m13434f));
            } else {
                djaVar.setTextColor(m13434f);
            }
            hp1Var.setTextColor(-1);
        } else {
            int i3 = w7e.f81826m8;
            if (AbstractC0361gm.m8741B(w7e.m30895u0(i3, s7eVar)) > 0.8f) {
                c1577tm3.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81705h6, s7eVar)));
            } else if (AbstractC0361gm.m8741B(w7e.m30895u0(i3, s7eVar)) < 0.2f) {
                c1577tm3.m27984k(Integer.valueOf(w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f82018u8, s7eVar))));
            } else {
                c1577tm3.m27984k(Integer.valueOf(x38.m31538H0(w7e.m30895u0(i3, s7eVar))));
            }
            int i4 = w7e.f81740ii;
            c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(i4, s7eVar)));
            c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(i4, s7eVar)));
            djaVar.setTextColor(w7e.m30895u0(w7e.f82042v8, s7eVar));
            hp1Var.setTextColor(w7e.m30895u0(w7e.f82018u8, s7eVar));
        }
        this.f74238I = (byte) 0;
        this.f74251x.m11435c(ia7Var, z);
        invalidate();
    }

    /* renamed from: d */
    public final void m28597d(long j, boolean z, boolean z2) {
        C1577tm c1577tm = this.f74250w;
        if (j == 0) {
            c1577tm.m27980g(null, z2);
        } else {
            c1577tm.m27983j(j, z2);
        }
        s7e s7eVar = this.f74240a;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        ia7 ia7Var = this.f74237H;
        if (ia7Var != null) {
            int i = ia7Var.f29753a;
            if (i != 0) {
                c1577tm.m27984k(Integer.valueOf(i));
            } else {
                c1577tm.m27984k(Integer.valueOf(x38.m31538H0(ia7Var.m11681c(mo6978c))));
            }
        } else {
            int i2 = w7e.f81826m8;
            if (AbstractC0361gm.m8741B(w7e.m30895u0(i2, s7eVar)) > 0.8f) {
                c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81705h6, s7eVar)));
            } else if (AbstractC0361gm.m8741B(w7e.m30895u0(i2, s7eVar)) < 0.2f) {
                c1577tm.m27984k(Integer.valueOf(w7e.m30884q1(0.5f, w7e.m30898v0(null, w7e.f82018u8, false))));
            } else {
                c1577tm.m27984k(Integer.valueOf(x38.m31538H0(w7e.m30898v0(null, i2, false))));
            }
        }
        ia7 ia7Var2 = this.f74237H;
        C1577tm c1577tm2 = this.f74249s;
        if (ia7Var2 != null) {
            c1577tm2.m27984k(Integer.valueOf(jk2.m13434f(0.5f, ia7Var2.m11683e(1, s7eVar), this.f74237H.m11683e(this.f74237H.m11693o(mo6978c) ? 4 : 2, s7eVar))));
        } else {
            c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81740ii, s7eVar)));
        }
        this.f74238I = (byte) 1;
        if (!z2) {
            this.f74252y.m15739a(z);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float height = getHeight() - AbstractC0361gm.m8796M(82.0f);
        RectF rectF = this.f74239J;
        rectF.set((getWidth() - AbstractC0361gm.m8796M(86.0f)) / 2.0f, getHeight() - AbstractC0361gm.m8796M(168.0f), (AbstractC0361gm.m8796M(86.0f) + getWidth()) / 2.0f, height);
        sna.m27239c(canvas, this.f74250w, getWidth(), getHeight(), 1.0f, rectF, 1.0f);
        int m8796M = AbstractC0361gm.m8796M(this.f74247n ? 18.0f : 54.0f);
        ImageReceiver imageReceiver = this.f74243d;
        imageReceiver.m18928o0(m8796M);
        imageReceiver.m18916i0(rectF);
        imageReceiver.m18911g(canvas);
        float width = (rectF.width() / 2.0f) + AbstractC0361gm.m8796M(4.0f);
        float m8796M2 = AbstractC0361gm.m8796M(this.f74247n ? 22.0f : 58.0f);
        canvas.drawRoundRect(rectF.centerX() - width, rectF.centerY() - width, rectF.centerX() + width, rectF.centerY() + width, m8796M2, m8796M2, this.f74251x.m11433a(rectF));
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m28598e(long j, boolean z, boolean z2) {
        int m11688j;
        C1577tm c1577tm = this.f74249s;
        c1577tm.m27983j(j, z2);
        c1577tm.m27986m(z, z2);
        s7e s7eVar = this.f74240a;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        ia7 ia7Var = this.f74237H;
        if (ia7Var != null) {
            int m11686h = ia7Var.m11686h(mo6978c);
            boolean m11693o = this.f74237H.m11693o(mo6978c);
            ia7 ia7Var2 = this.f74237H;
            if (m11693o) {
                m11688j = (mo6978c ? ia7Var2.f29760h : ia7Var2.f29759g)[4];
            } else {
                m11688j = ia7Var2.m11688j(mo6978c);
            }
            c1577tm.m27984k(Integer.valueOf(jk2.m13434f(0.5f, m11686h, m11688j)));
        } else {
            c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81740ii, s7eVar)));
        }
        this.f74238I = (byte) 2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f74250w.m27974a();
        this.f74243d.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f74250w.m27975b();
        this.f74243d.m18883J();
    }

    public void setForum(boolean z) {
        if (this.f74247n != z) {
            invalidate();
        }
        this.f74247n = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        C1577tm c1577tm;
        C1577tm c1577tm2;
        hp1 hp1Var;
        dja djaVar;
        int m11688j;
        C1577tm c1577tm3 = this.f74250w;
        if (c1577tm3 == null || (c1577tm = this.f74249s) == null || (c1577tm2 = this.f74248r) == null || (hp1Var = this.f74245f) == null || (djaVar = this.f74246h) == null) {
            return;
        }
        s7e s7eVar = this.f74240a;
        try {
            boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
            ia7 ia7Var = this.f74237H;
            if (ia7Var != null) {
                int i = ia7Var.f29753a;
                if (i != 0) {
                    c1577tm3.m27984k(Integer.valueOf(i));
                } else {
                    c1577tm3.m27984k(Integer.valueOf(x38.m31538H0(ia7Var.m11681c(mo6978c))));
                }
                c1577tm2.m27984k(Integer.valueOf(jk2.m13434f(0.25f, this.f74237H.m11691m(w7e.f81116I.m29867o()), -1)));
                byte b = this.f74238I;
                if (b == 1) {
                    int m11683e = this.f74237H.m11683e(1, s7eVar);
                    boolean m11693o = this.f74237H.m11693o(mo6978c);
                    ia7 ia7Var2 = this.f74237H;
                    c1577tm.m27984k(Integer.valueOf(jk2.m13434f(0.5f, m11683e, m11693o ? ia7Var2.m11683e(4, s7eVar) : ia7Var2.m11683e(2, s7eVar))));
                } else {
                    ia7 ia7Var3 = this.f74237H;
                    if (b == 2) {
                        int m11686h = ia7Var3.m11686h(mo6978c);
                        boolean m11693o2 = this.f74237H.m11693o(mo6978c);
                        ia7 ia7Var4 = this.f74237H;
                        if (m11693o2) {
                            m11688j = (mo6978c ? ia7Var4.f29760h : ia7Var4.f29759g)[4];
                        } else {
                            m11688j = ia7Var4.m11688j(mo6978c);
                        }
                        c1577tm.m27984k(Integer.valueOf(jk2.m13434f(0.5f, m11686h, m11688j)));
                    } else {
                        c1577tm.m27984k(Integer.valueOf(jk2.m13434f(0.25f, ia7Var3.m11691m(w7e.f81116I.m29867o()), -1)));
                    }
                }
                int m13434f = jk2.m13434f(0.5f, this.f74237H.m11691m(mo6978c), this.f74237H.m11692n(mo6978c));
                int i2 = w7e.f81826m8;
                if (w7e.m30845d1(w7e.m30895u0(i2, s7eVar))) {
                    djaVar.setTextColor(w7e.m30909z(mo6978c, w7e.m30895u0(i2, s7eVar), m13434f, w7e.m30895u0(w7e.f81563b8, s7eVar), m13434f));
                } else {
                    djaVar.setTextColor(m13434f);
                }
                hp1Var.setTextColor(-1);
            } else {
                int i3 = w7e.f81826m8;
                if (AbstractC0361gm.m8741B(w7e.m30895u0(i3, s7eVar)) > 0.8f) {
                    c1577tm3.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81705h6, s7eVar)));
                } else if (AbstractC0361gm.m8741B(w7e.m30895u0(i3, s7eVar)) < 0.2f) {
                    c1577tm3.m27984k(Integer.valueOf(w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f82018u8, s7eVar))));
                } else {
                    c1577tm3.m27984k(Integer.valueOf(x38.m31538H0(w7e.m30895u0(i3, s7eVar))));
                }
                int i4 = w7e.f81740ii;
                c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(i4, s7eVar)));
                c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(i4, s7eVar)));
                djaVar.setTextColor(w7e.m30895u0(w7e.f82042v8, s7eVar));
                hp1Var.setTextColor(w7e.m30895u0(w7e.f82018u8, s7eVar));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
