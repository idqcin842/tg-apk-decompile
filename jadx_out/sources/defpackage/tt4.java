package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tt4 extends FrameLayout implements zjb {
    public static final int[] x0 = {-2781403, -3635939};
    public final qb0 E;
    public FrameLayout.LayoutParams F;
    public final vi8 G;
    public final vi8 H;
    public final TextView I;
    public final TextView J;
    public final hd K;
    public final rb L;
    public final TextView M;
    public final TextView N;
    public lua O;
    public boolean P;
    public float Q;
    public xgb R;
    public xgb S;
    public final Rect T;
    public boolean U;
    public boolean V;
    public boolean W;
    public final int a;
    public boolean a0;
    public final ckb b;
    public final sm b0;
    public final z8a c;
    public rs4 c0;
    public final FrameLayout d;
    public TL_stars.StarGift d0;
    public final qt4 e;
    public boolean e0;
    public final ut4 f;
    public boolean f0;
    public TL_stars.SavedStarGift g0;
    public final e90 h;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public rs4 l0;
    public TLRPC.Document m0;
    public final qb0 n;
    public TL_stars.SavedStarGift n0;
    public yd2 o0;
    public int p0;
    public boolean q0;
    public final FrameLayout.LayoutParams r;
    public boolean r0;
    public final FrameLayout.LayoutParams s;
    public int s0;
    public int[] t0;
    public byte u0;
    public boolean v0;
    public final FrameLayout w;
    public boolean w0;
    public final ImageView x;
    public final TextView y;

    public tt4(int i, ckb ckbVar, Context context) {
        super(context);
        this.Q = -1.0f;
        this.T = new Rect();
        this.b0 = new sm(this, 0L, 320L, d03.h);
        this.p0 = -1;
        this.w0 = gkb.I.o();
        this.a = i;
        this.b = ckbVar;
        cte.b(this, 0.04f, 1.5f);
        this.c = new z8a(this);
        FrameLayout frameLayout = new FrameLayout(context);
        this.d = frameLayout;
        qt4 qt4Var = new qt4(frameLayout, ckbVar, true);
        this.e = qt4Var;
        frameLayout.setBackground(qt4Var);
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        ut4 ut4Var = new ut4(context);
        this.f = ut4Var;
        addView(ut4Var, ame.d(-2, -2.0f, 53, 0.0f, 2.0f, 1.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.E = qb0Var;
        qb0Var.getImageReceiver().M(0);
        FrameLayout.LayoutParams d = ame.d(80, 80.0f, 17, 0.0f, 12.0f, 0.0f, 12.0f);
        this.F = d;
        frameLayout.addView(qb0Var, d);
        vi8 vi8Var = new vi8(3, ckbVar, context);
        this.G = vi8Var;
        vi8Var.setImageReceiver(qb0Var.getImageReceiver());
        frameLayout.addView(vi8Var, ame.d(30, 30.0f, 49, 0.0f, 38.0f, 0.0f, 0.0f));
        vi8 vi8Var2 = new vi8(4, ckbVar, context);
        this.H = vi8Var2;
        vi8Var2.setImageReceiver(qb0Var.getImageReceiver());
        frameLayout.addView(vi8Var2, ame.e(44, 44, 17));
        vi8Var2.setAlpha(0.0f);
        vi8Var2.setScaleX(0.3f);
        vi8Var2.setScaleY(0.3f);
        vi8Var2.setVisibility(8);
        TextView textView = new TextView(context);
        this.I = textView;
        int i2 = gkb.G6;
        elb.W(textView, i2, ckbVar);
        textView.setGravity(17);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        TextView k = bi8.k(frameLayout, textView, ame.d(-1, -2.0f, 48, 0.0f, 89.0f, 0.0f, 0.0f), context);
        this.J = k;
        elb.W(k, i2, ckbVar);
        k.setGravity(17);
        k.setTextSize(1, 12.0f);
        frameLayout.addView(k, ame.d(-1, -2.0f, 48, 0.0f, 107.0f, 0.0f, 0.0f));
        hd hdVar = new hd((byte) 23, context, (Object) this);
        this.K = hdVar;
        TextView textView2 = new TextView(context);
        this.M = textView2;
        textView2.setTextSize(1, 12.0f);
        textView2.setTypeface(nl.o());
        textView2.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        textView2.setGravity(17);
        textView2.setTextColor(-13397548);
        frameLayout.addView(hdVar, ame.d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 11.0f));
        rb rbVar = new rb(context, (byte) 13);
        this.L = rbVar;
        rbVar.setBackgroundColor(-16776961);
        hdVar.addView(rbVar, ame.c(0.0f, 0));
        hdVar.addView(textView2, ame.e(-2, 26, 17));
        rbVar.setBackground(new yt4(gkb.I.o() ? 518759725 : 1088989954));
        TextView textView3 = new TextView(context);
        this.N = textView3;
        textView3.setTextSize(1, 10.66f);
        textView3.setGravity(17);
        textView3.setTextColor(gkb.I.o() ? -1333971 : -2722014);
        textView3.setVisibility(8);
        frameLayout.addView(textView3, ame.d(-2, -2.0f, 49, 0.0f, 161.0f, 0.0f, 8.0f));
        this.h = new e90((ckb) null);
        qb0 qb0Var2 = new qb0(context);
        this.n = qb0Var2;
        qb0Var2.setRoundRadius(nl.M(20.0f));
        qb0Var2.setVisibility(8);
        FrameLayout.LayoutParams d2 = ame.d(20, 20.0f, 51, 2.0f, 2.0f, 2.0f, 2.0f);
        this.r = d2;
        frameLayout.addView(qb0Var2, d2);
        this.s = ame.d(20, 20.0f, 51, 5.0f, 5.0f, 2.0f, 2.0f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.w = frameLayout2;
        frameLayout2.setAlpha(0.0f);
        frameLayout2.setScaleX(0.3f);
        frameLayout2.setScaleY(0.3f);
        frameLayout2.setVisibility(8);
        ImageView k2 = xf4.k(context, R.drawable.msg_limit_pin);
        k2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        k2.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        frameLayout2.addView(k2, ame.a(12.66f, 12.66f, 17));
        frameLayout.addView(frameLayout2, ame.d(20, 20.0f, 51, 2.0f, 2.0f, 2.0f, 2.0f));
        ImageView imageView = new ImageView(context);
        this.x = imageView;
        imageView.setImageResource(R.drawable.mini_gram_14);
        imageView.setPadding(0, nl.M(2.0f), 0, 0);
        imageView.setVisibility(8);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        frameLayout.addView(imageView, ame.d(20, 20.0f, 51, 3.0f, 3.0f, 3.0f, 3.0f));
        TextView textView4 = new TextView(context);
        this.y = textView4;
        textView4.setTextSize(1, 10.0f);
        textView4.setTypeface(nl.o());
        textView4.setPadding(nl.M(5.0f), 0, nl.M(5.0f), 0);
        textView4.setGravity(17);
        textView4.setTextColor(-1);
        frameLayout.addView(textView4, ame.d(-2, 17.0f, 51, 4.0f, 4.0f, 0.0f, 0.0f));
        textView4.setVisibility(8);
        setImportantForAccessibility(1);
        frameLayout.setImportantForAccessibility(4);
        ut4Var.setImportantForAccessibility(2);
    }

    private TL_stars.TL_starGiftUnique getUniqueStarGift() {
        TL_stars.SavedStarGift savedStarGift = this.g0;
        if (savedStarGift == null) {
            return null;
        }
        TL_stars.StarGift starGift = savedStarGift.gift;
        if (starGift instanceof TL_stars.TL_starGiftUnique) {
            return (TL_stars.TL_starGiftUnique) starGift;
        }
        return null;
    }

    private void setRibbonColorKey(int i) {
        this.f.setColor(gkb.w0(i, this.b));
        this.p0 = i;
    }

    public final void a() {
        boolean o = gkb.I.o();
        this.w0 = o;
        int i = this.v0 ? 1090519039 : o ? 518759725 : 1088989954;
        int i2 = o ? -1333971 : this.u0 == 2 ? -4229632 : -2722014;
        this.L.setBackground(new yt4(i));
        this.M.setTextColor(i2);
        ImageView imageView = this.x;
        imageView.setColorFilter(i2);
        imageView.setBackground(gkb.b0(nl.M(10.0f), i));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Aj));
        hashSet.add(Integer.valueOf(gkb.Bj));
        hashSet.add(Integer.valueOf(gkb.jk));
        hashSet.add(Integer.valueOf(gkb.lk));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(defpackage.nq5 r24, android.graphics.Canvas r25, float r26, float r27, float r28) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt4.b(nq5, android.graphics.Canvas, float, float, float):void");
    }

    public final void c(boolean z, boolean z2) {
        if (this.o0 == null) {
            yd2 yd2Var = new yd2(21, null, getContext());
            this.o0 = yd2Var;
            yd2Var.b(-1, gkb.d6, gkb.k7);
            this.o0.setDrawUnchecked(false);
            this.d.addView(this.o0, ame.d(24, 24.0f, 51, 4.0f, 4.0f, 4.0f, 4.0f));
        }
        this.n.setVisibility(8);
        this.o0.a(z, z2);
    }

    public final void d(boolean z, boolean z2) {
        TL_stars.SavedStarGift savedStarGift;
        if (this.V == z) {
            return;
        }
        this.V = z;
        FrameLayout frameLayout = this.w;
        if (z2) {
            frameLayout.setVisibility(0);
            frameLayout.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.3f).scaleY(z ? 1.0f : 0.3f).withEndAction(new rt4(this, z, (byte) 1)).start();
        } else {
            frameLayout.setVisibility(z ? 0 : 8);
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
            frameLayout.setScaleX(z ? 1.0f : 0.3f);
            frameLayout.setScaleY(z ? 1.0f : 0.3f);
        }
        g((this.V || !this.a0 || this.j0 || (savedStarGift = this.g0) == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) ? false : true, z2);
        l();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        float d = this.b0.d(this.a0);
        if (d > 0.0f) {
            this.c.a(canvas, d);
        }
        canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final void e(boolean z, boolean z2) {
        TL_stars.SavedStarGift savedStarGift;
        if (this.a0 == z) {
            return;
        }
        this.a0 = z;
        if (!z2) {
            this.b0.a(z);
        }
        invalidate();
        g((this.V || !z || this.j0 || (savedStarGift = this.g0) == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) ? false : true, z2);
    }

    public final void f(boolean z, boolean z2) {
        this.e.g(z, z2);
        ImageView imageView = this.x;
        if (z2) {
            imageView.animate().translationX(z ? nl.M(6.0f) : 0.0f).translationY(z ? nl.M(6.0f) : 0.0f).setDuration(320L).setInterpolator(d03.h).start();
            return;
        }
        imageView.animate().cancel();
        imageView.setTranslationX(z ? nl.M(6.0f) : 0.0f);
        imageView.setTranslationY(z ? nl.M(6.0f) : 0.0f);
    }

    public final void g(boolean z, boolean z2) {
        if (this.W == z) {
            return;
        }
        this.W = z;
        vi8 vi8Var = this.H;
        if (z2) {
            vi8Var.setVisibility(0);
            vi8Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.3f).scaleY(z ? 1.0f : 0.3f).withEndAction(new rt4(this, z, (byte) 0)).start();
        } else {
            vi8Var.setVisibility(z ? 0 : 8);
            vi8Var.setAlpha(z ? 1.0f : 0.0f);
            vi8Var.setScaleX(z ? 1.0f : 0.3f);
            vi8Var.setScaleY(z ? 1.0f : 0.3f);
        }
    }

    public TL_stars.StarGift getGift() {
        return this.d0;
    }

    public long getGiftId() {
        TL_stars.StarGift starGift = this.d0;
        if (starGift != null) {
            return starGift.id;
        }
        return 0L;
    }

    public rs4 getPremiumTier() {
        return this.c0;
    }

    public TL_stars.SavedStarGift getSavedGift() {
        return this.g0;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(org.telegram.tgnet.tl.TL_stars.StarGift r31, boolean r32, boolean r33, boolean r34, boolean r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 889
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt4.h(org.telegram.tgnet.tl.TL_stars$StarGift, boolean, boolean, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0408 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x041e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0421 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0329  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(org.telegram.tgnet.tl.TL_stars.SavedStarGift r25, boolean r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 1060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt4.i(org.telegram.tgnet.tl.TL_stars$SavedStarGift, boolean, boolean):boolean");
    }

    public final void j(TLRPC.Document document, TLObject tLObject) {
        qb0 qb0Var = this.E;
        if (document == null) {
            qb0Var.c();
            this.m0 = null;
        } else {
            if (this.m0 == document) {
                return;
            }
            this.m0 = document;
            TLRPC.PhotoSize x = b84.x(document.thumbs, nl.M(100.0f), false, null, false);
            qb0Var.k(vj5.b(document), "80_80_nolimit_pcache", vj5.c(x, document), "80_80_nolimit_pcache", zk3.f(document, gkb.a7, 0.3f, null), tLObject);
        }
    }

    public final void k(boolean z, boolean z2, float f) {
        if (this.Q != f) {
            this.Q = f;
            TL_stars.TL_starGiftUnique uniqueStarGift = getUniqueStarGift();
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = uniqueStarGift == null ? null : (TL_stars.starGiftAttributeBackdrop) pta.i(uniqueStarGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
            int i = stargiftattributebackdrop == null ? -11184811 : stargiftattributebackdrop.pattern_color | (-16777216);
            float f2 = 1.0f - f;
            ColorMatrixColorFilter colorMatrixColorFilter = f <= 0.0f ? null : new ColorMatrixColorFilter(new float[]{f2, 0.0f, 0.0f, 0.0f, Color.red(i) * f, 0.0f, f2, 0.0f, 0.0f, Color.green(i) * f, 0.0f, 0.0f, f2, 0.0f, Color.blue(i) * f, 0.0f, 0.0f, 0.0f, 1.0f - (0.5686275f * f), 0.0f});
            qb0 qb0Var = this.E;
            qb0Var.setColorFilter(colorMatrixColorFilter);
            qb0Var.getImageReceiver().v0 = f == 0.0f;
            if (f > 0.0f) {
                qb0Var.getImageReceiver().x0();
                hz8 y = qb0Var.getImageReceiver().y();
                if (y != null) {
                    y.J(0, false, false);
                }
            }
            qb0Var.invalidate();
        }
        if (this.P != z) {
            this.P = z;
            if (getUniqueStarGift() != null) {
                String M0 = z ? s76.M0(2131742629, null) : "#".concat(s76.E(r2.num, ','));
                ut4 ut4Var = this.f;
                if (!z2) {
                    ut4Var.b(M0, true);
                    return;
                }
                ut4Var.getClass();
                ut4Var.b = M0;
                ut4Var.a.i(10, M0);
            }
        }
    }

    public final void l() {
        ckb ckbVar = this.b;
        ut4 ut4Var = this.f;
        TL_stars.SavedStarGift savedStarGift = this.g0;
        if (savedStarGift != null) {
            TL_stars.StarGift starGift = savedStarGift.gift;
            if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
                if (!starGift.limited) {
                    ut4Var.setBackdrop(null);
                    ut4Var.setVisibility(8);
                    return;
                }
                ut4Var.setVisibility(0);
                setRibbonColorKey(gkb.Aj);
                ut4Var.setStrokeColor(0);
                this.q0 = false;
                ut4Var.setBackdrop(null);
                ut4Var.b(s76.a0(null, null, 2131750087, nl.p0(this.g0.gift.availability_total, 0)), true);
                return;
            }
            ut4Var.setVisibility(0);
            TL_stars.StarGift starGift2 = this.g0.gift;
            if (starGift2.resell_amount == null || (vq7.o(starGift2) && !d97.s1(this.a).n4.x0.f)) {
                setRibbonColorKey(gkb.Aj);
                ut4Var.setStrokeColor(0);
                this.q0 = false;
                ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.i(this.g0.gift.attributes, TL_stars.starGiftAttributeBackdrop.class));
                ut4Var.b("#".concat(s76.E(this.g0.gift.num, ',')), true);
                return;
            }
            int v = gkb.v(gkb.w0(gkb.d6, ckbVar), gkb.r1(0.04f, gkb.w0(gkb.G6, ckbVar)));
            setRibbonColorKey(gkb.jk);
            ut4Var.setStrokeColor(v);
            this.q0 = true;
            ut4Var.setBackdrop(null);
            ut4Var.b(s76.M0(2131750040, null), false);
            return;
        }
        TL_stars.StarGift starGift3 = this.d0;
        if (starGift3 == null) {
            rs4 rs4Var = this.c0;
            if (rs4Var != null) {
                if (rs4Var.b() <= 0) {
                    ut4Var.setVisibility(8);
                    ut4Var.setBackdrop(null);
                    ut4Var.setStrokeColor(0);
                    this.q0 = false;
                    return;
                }
                ut4Var.setVisibility(0);
                ut4Var.setBackdrop(null);
                this.p0 = -1;
                ut4Var.a(-2535425, -8229377);
                ut4Var.setStrokeColor(0);
                this.q0 = false;
                String a0 = s76.a0(null, null, 2131749446, Integer.valueOf(this.c0.b()));
                ut4Var.b = a0;
                ut4Var.a.h(12, a0, true);
                return;
            }
            return;
        }
        if (this.i0 || this.k0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.Aj);
            ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.i(this.d0.attributes, TL_stars.starGiftAttributeBackdrop.class));
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            ut4Var.b("#".concat(s76.E(this.d0.num, ',')), true);
            return;
        }
        if (this.h0 && starGift3.availability_resale > 0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.jk);
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            ut4Var.setBackdrop(null);
            ut4Var.b(s76.M0(2131749981, null), false);
            return;
        }
        if (this.f0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.Aj);
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.i(this.d0.attributes, TL_stars.starGiftAttributeBackdrop.class));
            ut4Var.b(s76.a0(null, null, 2131750087, nl.p0(this.d0.availability_issued, 0)), true);
            return;
        }
        boolean z = starGift3.limited;
        if (z && starGift3.availability_remains <= 0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.Bj);
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            ut4Var.setBackdrop(null);
            ut4Var.b(s76.M0(2131749915, null), true);
            return;
        }
        if (starGift3.auction) {
            ut4Var.setVisibility(0);
            ut4Var.setBackdrop(null);
            this.p0 = -1;
            ut4Var.a(-2650077, -4227818);
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            if (this.d0.auction_start_date > ConnectionsManager.getInstance(this.a).getCurrentTime()) {
                ut4Var.b(s76.M0(2131750085, null), true);
                return;
            } else {
                ut4Var.b(s76.M0(2131750086, null), true);
                return;
            }
        }
        if (starGift3.is_new) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.Aj);
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            ut4Var.setBackdrop(null);
            ut4Var.b(s76.M0(2131750046, null), true);
            return;
        }
        if (starGift3.require_premium) {
            ut4Var.setVisibility(0);
            ut4Var.setBackdrop(null);
            this.p0 = -1;
            ut4Var.a(-2650077, -4227818);
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            ut4Var.b(s76.M0(2131750084, null), true);
            return;
        }
        if (!z) {
            ut4Var.setBackdrop(null);
            ut4Var.setStrokeColor(0);
            this.q0 = false;
            ut4Var.setVisibility(8);
            return;
        }
        ut4Var.setVisibility(0);
        setRibbonColorKey(gkb.Aj);
        ut4Var.setStrokeColor(0);
        this.q0 = false;
        ut4Var.setBackdrop(null);
        ut4Var.b(s76.M0(2131750083, null), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0071 A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0081 A[Catch: Exception -> 0x0163, TRY_ENTER, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009f A[Catch: Exception -> 0x0163, TRY_ENTER, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b9 A[Catch: Exception -> 0x0163, TRY_LEAVE, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e1 A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6 A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0118 A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0150 A[Catch: Exception -> 0x0163, TryCatch #0 {Exception -> 0x0163, blocks: (B:5:0x0017, B:10:0x0025, B:12:0x002b, B:14:0x0035, B:15:0x006b, B:17:0x0071, B:18:0x0078, B:21:0x0081, B:23:0x0087, B:25:0x0091, B:28:0x009f, B:30:0x00a5, B:32:0x00af, B:33:0x00b5, B:35:0x00b9, B:39:0x00c3, B:41:0x00c9, B:43:0x00d3, B:44:0x00dd, B:46:0x00e1, B:48:0x00e5, B:49:0x00f2, B:51:0x00f6, B:53:0x00fc, B:55:0x0100, B:57:0x0104, B:59:0x010a, B:61:0x0118, B:63:0x011c, B:65:0x012a, B:66:0x0140, B:68:0x0146, B:69:0x012f, B:71:0x013e, B:72:0x014c, B:74:0x0150, B:76:0x0156, B:77:0x015c, B:82:0x003a, B:84:0x003e, B:86:0x0042, B:88:0x0046, B:90:0x004e, B:91:0x0055, B:93:0x0059, B:95:0x005d, B:97:0x0065), top: B:4:0x0017 }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInitializeAccessibilityNodeInfo(android.view.accessibility.AccessibilityNodeInfo r10) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt4.onInitializeAccessibilityNodeInfo(android.view.accessibility.AccessibilityNodeInfo):void");
    }

    public void setImageLayer(int i) {
        this.E.setLayerNum(i);
    }

    public void setImageSize(int i) {
        FrameLayout.LayoutParams layoutParams = this.F;
        layoutParams.width = i;
        layoutParams.height = i;
    }

    public void setLiftedOnGlass(boolean z) {
        this.U = z;
    }

    public void setRibbonColor(int i) {
        this.p0 = -1;
        ut4 ut4Var = this.f;
        ut4Var.setColor(i);
        ut4Var.invalidate();
    }

    public void setRibbonText(String str) {
        this.f.b(str, true);
    }

    public void setRibbonTextOneOf(int i) {
        ut4 ut4Var = this.f;
        ut4Var.setVisibility(0);
        setRibbonColorKey(gkb.Aj);
        ut4Var.setStrokeColor(0);
        this.q0 = false;
        ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.i(this.d0.attributes, TL_stars.starGiftAttributeBackdrop.class));
        ut4Var.b(s76.a0(null, null, 2131750087, nl.p0(i, 0)), true);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0;
        qb0 qb0Var;
        int w02;
        try {
            boolean o = gkb.I.o();
            if (o != this.w0) {
                this.w0 = o;
                if (this.u0 != 0 && this.L != null && this.M != null && this.x != null) {
                    a();
                }
                TextView textView = this.N;
                if (textView != null) {
                    textView.setTextColor(o ? -1333971 : -2722014);
                }
            }
            ut4 ut4Var = this.f;
            ckb ckbVar = this.b;
            if (ut4Var != null) {
                int i = this.p0;
                if (i >= 0) {
                    wt4 wt4Var = ut4Var.a;
                    ((Paint) wt4Var.b).setColor(gkb.w0(i, ckbVar));
                    wt4Var.invalidateSelf();
                }
                if (this.q0) {
                    ut4Var.setStrokeColor(gkb.v(gkb.w0(gkb.d6, ckbVar), gkb.r1(0.04f, gkb.w0(gkb.G6, ckbVar))));
                }
                ut4Var.invalidate();
            }
            if (this.r0 && (qb0Var = this.n) != null && (w02 = gkb.w0(gkb.lk, ckbVar)) != this.s0) {
                this.s0 = w02;
                qb0Var.setColorFilter(new PorterDuffColorFilter(w02, PorterDuff.Mode.SRC_IN));
            }
            qt4 qt4Var = this.e;
            if (qt4Var != null) {
                int[] iArr = this.t0;
                if (iArr != null && qt4Var.m == iArr && (iArr[0] != (w0 = gkb.w0(gkb.Bj, ckbVar)) || iArr[1] != w0)) {
                    iArr[1] = w0;
                    iArr[0] = w0;
                    qt4Var.n = null;
                }
                qt4Var.invalidateSelf();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
