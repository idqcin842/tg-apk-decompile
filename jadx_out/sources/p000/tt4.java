package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tt4 extends FrameLayout implements zjb {

    /* renamed from: x0 */
    public static final int[] f71448x0 = {-2781403, -3635939};

    /* renamed from: E */
    public final qb0 f71449E;

    /* renamed from: F */
    public FrameLayout.LayoutParams f71450F;

    /* renamed from: G */
    public final vi8 f71451G;

    /* renamed from: H */
    public final vi8 f71452H;

    /* renamed from: I */
    public final TextView f71453I;

    /* renamed from: J */
    public final TextView f71454J;

    /* renamed from: K */
    public final C0389hd f71455K;

    /* renamed from: L */
    public final C1495rb f71456L;

    /* renamed from: M */
    public final TextView f71457M;

    /* renamed from: N */
    public final TextView f71458N;

    /* renamed from: O */
    public lua f71459O;

    /* renamed from: P */
    public boolean f71460P;

    /* renamed from: Q */
    public float f71461Q;

    /* renamed from: R */
    public xgb f71462R;

    /* renamed from: S */
    public xgb f71463S;

    /* renamed from: T */
    public final Rect f71464T;

    /* renamed from: U */
    public boolean f71465U;

    /* renamed from: V */
    public boolean f71466V;

    /* renamed from: W */
    public boolean f71467W;

    /* renamed from: a */
    public final int f71468a;

    /* renamed from: a0 */
    public boolean f71469a0;

    /* renamed from: b */
    public final ckb f71470b;

    /* renamed from: b0 */
    public final C1545sm f71471b0;

    /* renamed from: c */
    public final z8a f71472c;

    /* renamed from: c0 */
    public rs4 f71473c0;

    /* renamed from: d */
    public final FrameLayout f71474d;

    /* renamed from: d0 */
    public TL_stars.StarGift f71475d0;

    /* renamed from: e */
    public final qt4 f71476e;

    /* renamed from: e0 */
    public boolean f71477e0;

    /* renamed from: f */
    public final ut4 f71478f;

    /* renamed from: f0 */
    public boolean f71479f0;

    /* renamed from: g0 */
    public TL_stars.SavedStarGift f71480g0;

    /* renamed from: h */
    public final e90 f71481h;

    /* renamed from: h0 */
    public boolean f71482h0;

    /* renamed from: i0 */
    public boolean f71483i0;

    /* renamed from: j0 */
    public boolean f71484j0;

    /* renamed from: k0 */
    public boolean f71485k0;

    /* renamed from: l0 */
    public rs4 f71486l0;

    /* renamed from: m0 */
    public TLRPC.Document f71487m0;

    /* renamed from: n */
    public final qb0 f71488n;

    /* renamed from: n0 */
    public TL_stars.SavedStarGift f71489n0;

    /* renamed from: o0 */
    public yd2 f71490o0;

    /* renamed from: p0 */
    public int f71491p0;

    /* renamed from: q0 */
    public boolean f71492q0;

    /* renamed from: r */
    public final FrameLayout.LayoutParams f71493r;

    /* renamed from: r0 */
    public boolean f71494r0;

    /* renamed from: s */
    public final FrameLayout.LayoutParams f71495s;

    /* renamed from: s0 */
    public int f71496s0;

    /* renamed from: t0 */
    public int[] f71497t0;

    /* renamed from: u0 */
    public byte f71498u0;

    /* renamed from: v0 */
    public boolean f71499v0;

    /* renamed from: w */
    public final FrameLayout f71500w;

    /* renamed from: w0 */
    public boolean f71501w0;

    /* renamed from: x */
    public final ImageView f71502x;

    /* renamed from: y */
    public final TextView f71503y;

    public tt4(int i, ckb ckbVar, Context context) {
        super(context);
        this.f71461Q = -1.0f;
        this.f71464T = new Rect();
        this.f71471b0 = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f71491p0 = -1;
        this.f71501w0 = gkb.f23248I.m7660o();
        this.f71468a = i;
        this.f71470b = ckbVar;
        cte.m4608b(this, 0.04f, 1.5f);
        this.f71472c = new z8a(this);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f71474d = frameLayout;
        qt4 qt4Var = new qt4(frameLayout, ckbVar, true);
        this.f71476e = qt4Var;
        frameLayout.setBackground(qt4Var);
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        ut4 ut4Var = new ut4(context);
        this.f71478f = ut4Var;
        addView(ut4Var, ame.m1237d(-2, -2.0f, 53, 0.0f, 2.0f, 1.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f71449E = qb0Var;
        qb0Var.getImageReceiver().m17951M(0);
        FrameLayout.LayoutParams m1237d = ame.m1237d(80, 80.0f, 17, 0.0f, 12.0f, 0.0f, 12.0f);
        this.f71450F = m1237d;
        frameLayout.addView(qb0Var, m1237d);
        vi8 vi8Var = new vi8(3, ckbVar, context);
        this.f71451G = vi8Var;
        vi8Var.setImageReceiver(qb0Var.getImageReceiver());
        frameLayout.addView(vi8Var, ame.m1237d(30, 30.0f, 49, 0.0f, 38.0f, 0.0f, 0.0f));
        vi8 vi8Var2 = new vi8(4, ckbVar, context);
        this.f71452H = vi8Var2;
        vi8Var2.setImageReceiver(qb0Var.getImageReceiver());
        frameLayout.addView(vi8Var2, ame.m1238e(44, 44, 17));
        vi8Var2.setAlpha(0.0f);
        vi8Var2.setScaleX(0.3f);
        vi8Var2.setScaleY(0.3f);
        vi8Var2.setVisibility(8);
        TextView textView = new TextView(context);
        this.f71453I = textView;
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        textView.setGravity(17);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-1, -2.0f, 48, 0.0f, 89.0f, 0.0f, 0.0f), context);
        this.f71454J = m2822k;
        elb.m6694W(m2822k, i2, ckbVar);
        m2822k.setGravity(17);
        m2822k.setTextSize(1, 12.0f);
        frameLayout.addView(m2822k, ame.m1237d(-1, -2.0f, 48, 0.0f, 107.0f, 0.0f, 0.0f));
        C0389hd c0389hd = new C0389hd((byte) 23, context, (Object) this);
        this.f71455K = c0389hd;
        TextView textView2 = new TextView(context);
        this.f71457M = textView2;
        textView2.setTextSize(1, 12.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        textView2.setGravity(17);
        textView2.setTextColor(-13397548);
        frameLayout.addView(c0389hd, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 11.0f));
        C1495rb c1495rb = new C1495rb(context, (byte) 13);
        this.f71456L = c1495rb;
        c1495rb.setBackgroundColor(-16776961);
        c0389hd.addView(c1495rb, ame.m1236c(0.0f, 0));
        c0389hd.addView(textView2, ame.m1238e(-2, 26, 17));
        c1495rb.setBackground(new yt4(gkb.f23248I.m7660o() ? 518759725 : 1088989954));
        TextView textView3 = new TextView(context);
        this.f71458N = textView3;
        textView3.setTextSize(1, 10.66f);
        textView3.setGravity(17);
        textView3.setTextColor(gkb.f23248I.m7660o() ? -1333971 : -2722014);
        textView3.setVisibility(8);
        frameLayout.addView(textView3, ame.m1237d(-2, -2.0f, 49, 0.0f, 161.0f, 0.0f, 8.0f));
        this.f71481h = new e90((ckb) null);
        qb0 qb0Var2 = new qb0(context);
        this.f71488n = qb0Var2;
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        qb0Var2.setVisibility(8);
        FrameLayout.LayoutParams m1237d2 = ame.m1237d(20, 20.0f, 51, 2.0f, 2.0f, 2.0f, 2.0f);
        this.f71493r = m1237d2;
        frameLayout.addView(qb0Var2, m1237d2);
        this.f71495s = ame.m1237d(20, 20.0f, 51, 5.0f, 5.0f, 2.0f, 2.0f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f71500w = frameLayout2;
        frameLayout2.setAlpha(0.0f);
        frameLayout2.setScaleX(0.3f);
        frameLayout2.setScaleY(0.3f);
        frameLayout2.setVisibility(8);
        ImageView m30580k = xf4.m30580k(context, R.drawable.msg_limit_pin);
        m30580k.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        m30580k.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        frameLayout2.addView(m30580k, ame.m1234a(12.66f, 12.66f, 17));
        frameLayout.addView(frameLayout2, ame.m1237d(20, 20.0f, 51, 2.0f, 2.0f, 2.0f, 2.0f));
        ImageView imageView = new ImageView(context);
        this.f71502x = imageView;
        imageView.setImageResource(R.drawable.mini_gram_14);
        imageView.setPadding(0, AbstractC1097nl.m16645M(2.0f), 0, 0);
        imageView.setVisibility(8);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        frameLayout.addView(imageView, ame.m1237d(20, 20.0f, 51, 3.0f, 3.0f, 3.0f, 3.0f));
        TextView textView4 = new TextView(context);
        this.f71503y = textView4;
        textView4.setTextSize(1, 10.0f);
        textView4.setTypeface(AbstractC1097nl.m16785o());
        textView4.setPadding(AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f), 0);
        textView4.setGravity(17);
        textView4.setTextColor(-1);
        frameLayout.addView(textView4, ame.m1237d(-2, 17.0f, 51, 4.0f, 4.0f, 0.0f, 0.0f));
        textView4.setVisibility(8);
        setImportantForAccessibility(1);
        frameLayout.setImportantForAccessibility(4);
        ut4Var.setImportantForAccessibility(2);
    }

    private TL_stars.TL_starGiftUnique getUniqueStarGift() {
        TL_stars.SavedStarGift savedStarGift = this.f71480g0;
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
        this.f71478f.setColor(gkb.m9653w0(i, this.f71470b));
        this.f71491p0 = i;
    }

    /* renamed from: a */
    public final void m26135a() {
        boolean m7660o = gkb.f23248I.m7660o();
        this.f71501w0 = m7660o;
        int i = this.f71499v0 ? 1090519039 : m7660o ? 518759725 : 1088989954;
        int i2 = m7660o ? -1333971 : this.f71498u0 == 2 ? -4229632 : -2722014;
        this.f71456L.setBackground(new yt4(i));
        this.f71457M.setTextColor(i2);
        ImageView imageView = this.f71502x;
        imageView.setColorFilter(i2);
        imageView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), i));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23076Aj));
        hashSet.add(Integer.valueOf(gkb.f23100Bj));
        hashSet.add(Integer.valueOf(gkb.f23898jk));
        hashSet.add(Integer.valueOf(gkb.f23946lk));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x01cf  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo26136b(nq5 nq5Var, Canvas canvas, float f, float f2, float f3) {
        float f4;
        C0389hd c0389hd;
        float f5;
        ImageView imageView;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        float f6;
        Canvas canvas2 = canvas;
        qb0 qb0Var = this.f71488n;
        qb0 qb0Var2 = this.f71449E;
        ut4 ut4Var = this.f71478f;
        qt4 qt4Var = this.f71476e;
        Rect rect = this.f71464T;
        FrameLayout frameLayout = this.f71500w;
        ImageView imageView2 = this.f71502x;
        C0389hd c0389hd2 = this.f71455K;
        vi8 vi8Var = this.f71451G;
        canvas2.save();
        canvas2.scale(getScaleX(), getScaleY(), f / 2.0f, f2 / 2.0f);
        TL_stars.TL_starGiftUnique uniqueStarGift = getUniqueStarGift();
        float m16645M = uniqueStarGift != null ? AbstractC1097nl.m16645M(63.0f) * f3 : 0.0f;
        qt4Var.setBounds(0, 0, (int) f, (int) f2);
        qt4Var.f61022z = this.f71465U ? 0 : gkb.m9653w0(gkb.f23209G8, gkb.m9591b1(this.f71470b));
        qt4Var.f60990A = f3;
        qt4Var.m22877b(canvas2, f3);
        qt4Var.f61022z = 0;
        qt4Var.f60990A = 0.0f;
        qt4Var.getPadding(rect);
        float m16702X1 = AbstractC1097nl.m16702X1(f3, AbstractC1097nl.m16645M(80.0f), AbstractC1097nl.m16645M(120.0f));
        float f7 = f2 - m16645M;
        qb0Var2.getImageReceiver().m17981i0((f - m16702X1) / 2.0f, (f7 - m16702X1) / 2.0f, m16702X1, m16702X1);
        qb0Var2.getImageReceiver().m17979h(canvas2, null);
        hz8 m18012y = qb0Var2.getImageReceiver().m18012y();
        if (m18012y != null && m18012y.f28514l0) {
            nq5Var.invalidate();
        }
        if (vi8Var.getVisibility() != 0) {
            f4 = 1.0f;
            c0389hd = c0389hd2;
            f5 = 0.0f;
        } else {
            if (vi8Var.getAlpha() > 0.0f) {
                canvas2.save();
                canvas2.translate((f - vi8Var.getMeasuredWidth()) / 2.0f, AbstractC1097nl.m16687U1(vi8Var.getY(), (f7 - vi8Var.getMeasuredHeight()) / 2.0f, f3));
                f4 = 1.0f;
                c0389hd = c0389hd2;
                f5 = 0.0f;
                imageView = imageView2;
                tL_starGiftUnique = uniqueStarGift;
                canvas2.saveLayerAlpha(0.0f, 0.0f, vi8Var.getWidth(), vi8Var.getHeight(), (int) (vi8Var.getAlpha() * (1.0f - f3) * 255.0f), 31);
                vi8Var.draw(canvas2);
                canvas2.restore();
                canvas2.restore();
                if (frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > f5) {
                    canvas2.save();
                    canvas2.translate(AbstractC1097nl.m16645M(2.0f) + rect.left, AbstractC1097nl.m16645M(2.0f) + rect.top);
                    canvas2.saveLayerAlpha(0.0f, 0.0f, frameLayout.getWidth(), frameLayout.getHeight(), (int) (frameLayout.getAlpha() * 255.0f), 31);
                    frameLayout.draw(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                }
                if (qb0Var.getVisibility() == 0 && qb0Var.getAlpha() > f5) {
                    canvas2.save();
                    canvas2.translate(AbstractC1097nl.m16645M(2.0f) + rect.left, AbstractC1097nl.m16645M(2.0f) + rect.top);
                    qb0Var.draw(canvas2);
                    canvas2.restore();
                }
                if (ut4Var.getVisibility() == 0 || ut4Var.getAlpha() <= f5) {
                    f6 = f4;
                } else {
                    canvas2.save();
                    canvas2.translate(f - AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(2.0f));
                    f6 = f4;
                    float m16687U1 = AbstractC1097nl.m16687U1(f6, 1.25f, f3);
                    canvas2.scale(m16687U1, m16687U1);
                    canvas2.translate(-ut4Var.getWidth(), f5);
                    ut4Var.draw(canvas2);
                    canvas2.restore();
                }
                if (tL_starGiftUnique != null) {
                    if (this.f71462R == null) {
                        this.f71462R = new xgb(tL_starGiftUnique.title, 20.0f, AbstractC1097nl.m16785o());
                    }
                    if (this.f71463S == null) {
                        this.f71463S = new xgb(s76.m24184H(',', "Gift2CollectionNumber", tL_starGiftUnique.num), 13.0f, null);
                    }
                    xgb xgbVar = this.f71462R;
                    xgbVar.f83772p = f - AbstractC1097nl.m16645M(8.0f);
                    float f8 = f6 - f3;
                    xgbVar.m30620c((f - this.f71462R.m30627j()) / 2.0f, ((f2 - AbstractC1097nl.m16645M(40.0f)) - (this.f71462R.m30625h() / 2.0f)) + (AbstractC1097nl.m16645M(50.0f) * f8), f3, -1, canvas);
                    xgb xgbVar2 = this.f71463S;
                    xgbVar2.f83772p = f - AbstractC1097nl.m16645M(8.0f);
                    xgbVar2.m30620c((f - this.f71463S.m30627j()) / 2.0f, (AbstractC1097nl.m16645M(50.0f) * f8) + ((f2 - AbstractC1097nl.m16645M(19.0f)) - (this.f71463S.m30625h() / 2.0f)), 0.6f * f3, -1, canvas);
                    canvas2 = canvas;
                }
                if (c0389hd != null && c0389hd.getVisibility() == 0) {
                    canvas2.save();
                    canvas2.translate(c0389hd.getX(), c0389hd.getY());
                    canvas.saveLayerAlpha(0.0f, 0.0f, c0389hd.getWidth(), c0389hd.getHeight(), (int) (c0389hd.getAlpha() * (f6 - f3) * 255.0f), 31);
                    canvas2 = canvas;
                    c0389hd.draw(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                }
                if (imageView != null && imageView.getVisibility() == 0) {
                    canvas2.save();
                    canvas2.translate(imageView.getX(), imageView.getY());
                    canvas.saveLayerAlpha(0.0f, 0.0f, imageView.getWidth(), imageView.getHeight(), (int) (imageView.getAlpha() * (f6 - f3) * 255.0f), 31);
                    canvas2 = canvas;
                    imageView.draw(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                }
                canvas2.restore();
            }
            f4 = 1.0f;
            c0389hd = c0389hd2;
            f5 = 0.0f;
        }
        imageView = imageView2;
        tL_starGiftUnique = uniqueStarGift;
        if (frameLayout.getVisibility() == 0) {
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(2.0f) + rect.left, AbstractC1097nl.m16645M(2.0f) + rect.top);
            canvas2.saveLayerAlpha(0.0f, 0.0f, frameLayout.getWidth(), frameLayout.getHeight(), (int) (frameLayout.getAlpha() * 255.0f), 31);
            frameLayout.draw(canvas2);
            canvas2.restore();
            canvas2.restore();
        }
        if (qb0Var.getVisibility() == 0) {
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(2.0f) + rect.left, AbstractC1097nl.m16645M(2.0f) + rect.top);
            qb0Var.draw(canvas2);
            canvas2.restore();
        }
        if (ut4Var.getVisibility() == 0) {
        }
        f6 = f4;
        if (tL_starGiftUnique != null) {
        }
        if (c0389hd != null) {
            canvas2.save();
            canvas2.translate(c0389hd.getX(), c0389hd.getY());
            canvas.saveLayerAlpha(0.0f, 0.0f, c0389hd.getWidth(), c0389hd.getHeight(), (int) (c0389hd.getAlpha() * (f6 - f3) * 255.0f), 31);
            canvas2 = canvas;
            c0389hd.draw(canvas2);
            canvas2.restore();
            canvas2.restore();
        }
        if (imageView != null) {
            canvas2.save();
            canvas2.translate(imageView.getX(), imageView.getY());
            canvas.saveLayerAlpha(0.0f, 0.0f, imageView.getWidth(), imageView.getHeight(), (int) (imageView.getAlpha() * (f6 - f3) * 255.0f), 31);
            canvas2 = canvas;
            imageView.draw(canvas2);
            canvas2.restore();
            canvas2.restore();
        }
        canvas2.restore();
    }

    /* renamed from: c */
    public final void m26137c(boolean z, boolean z2) {
        if (this.f71490o0 == null) {
            yd2 yd2Var = new yd2(21, null, getContext());
            this.f71490o0 = yd2Var;
            yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
            this.f71490o0.setDrawUnchecked(false);
            this.f71474d.addView(this.f71490o0, ame.m1237d(24, 24.0f, 51, 4.0f, 4.0f, 4.0f, 4.0f));
        }
        this.f71488n.setVisibility(8);
        this.f71490o0.m31487a(z, z2);
    }

    /* renamed from: d */
    public final void m26138d(boolean z, boolean z2) {
        TL_stars.SavedStarGift savedStarGift;
        if (this.f71466V == z) {
            return;
        }
        this.f71466V = z;
        FrameLayout frameLayout = this.f71500w;
        if (z2) {
            frameLayout.setVisibility(0);
            frameLayout.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.3f).scaleY(z ? 1.0f : 0.3f).withEndAction(new rt4(this, z, (byte) 1)).start();
        } else {
            frameLayout.setVisibility(z ? 0 : 8);
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
            frameLayout.setScaleX(z ? 1.0f : 0.3f);
            frameLayout.setScaleY(z ? 1.0f : 0.3f);
        }
        m26141g((this.f71466V || !this.f71469a0 || this.f71484j0 || (savedStarGift = this.f71480g0) == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) ? false : true, z2);
        m26146l();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        float m24799d = this.f71471b0.m24799d(this.f71469a0);
        if (m24799d > 0.0f) {
            this.f71472c.m32157a(canvas, m24799d);
        }
        canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final void m26139e(boolean z, boolean z2) {
        TL_stars.SavedStarGift savedStarGift;
        if (this.f71469a0 == z) {
            return;
        }
        this.f71469a0 = z;
        if (!z2) {
            this.f71471b0.m24796a(z);
        }
        invalidate();
        m26141g((this.f71466V || !z || this.f71484j0 || (savedStarGift = this.f71480g0) == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) ? false : true, z2);
    }

    /* renamed from: f */
    public final void m26140f(boolean z, boolean z2) {
        this.f71476e.m22882g(z, z2);
        ImageView imageView = this.f71502x;
        if (z2) {
            imageView.animate().translationX(z ? AbstractC1097nl.m16645M(6.0f) : 0.0f).translationY(z ? AbstractC1097nl.m16645M(6.0f) : 0.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
            return;
        }
        imageView.animate().cancel();
        imageView.setTranslationX(z ? AbstractC1097nl.m16645M(6.0f) : 0.0f);
        imageView.setTranslationY(z ? AbstractC1097nl.m16645M(6.0f) : 0.0f);
    }

    /* renamed from: g */
    public final void m26141g(boolean z, boolean z2) {
        if (this.f71467W == z) {
            return;
        }
        this.f71467W = z;
        vi8 vi8Var = this.f71452H;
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
        return this.f71475d0;
    }

    public long getGiftId() {
        TL_stars.StarGift starGift = this.f71475d0;
        if (starGift != null) {
            return starGift.f50475id;
        }
        return 0L;
    }

    public rs4 getPremiumTier() {
        return this.f71473c0;
    }

    public TL_stars.SavedStarGift getSavedGift() {
        return this.f71480g0;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02e3  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26142h(TL_stars.StarGift starGift, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        long j;
        boolean z6;
        TextView textView;
        byte b;
        boolean z7;
        lua luaVar = this.f71459O;
        ColorFilter colorFilter = null;
        if (luaVar != null) {
            luaVar.run();
            this.f71459O = null;
        }
        m26144j(starGift.getDocument(), starGift);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
        qt4 qt4Var = this.f71476e;
        qt4Var.m22880e(stargiftattributebackdrop);
        qt4Var.m22881f((TL_stars.starGiftAttributePattern) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributePattern.class));
        boolean z8 = starGift.auction;
        int[] iArr = f71448x0;
        ckb ckbVar = this.f71470b;
        if (!z8 || (((z7 = starGift.sold_out) && !this.f71477e0) || (z3 && starGift.availability_resale > 0))) {
            if (!starGift.require_premium || (starGift instanceof TL_stars.TL_starGiftUnique) || (z3 && starGift.availability_resale > 0)) {
                iArr = null;
            }
            qt4Var.m22883h(iArr);
        } else if (z7) {
            int i = gkb.f23100Bj;
            int[] iArr2 = {gkb.m9653w0(i, ckbVar), gkb.m9653w0(i, ckbVar)};
            this.f71497t0 = iArr2;
            qt4Var.m22883h(iArr2);
        } else {
            qt4Var.m22883h(iArr);
        }
        this.f71453I.setVisibility(8);
        this.f71454J.setVisibility(8);
        qb0 qb0Var = this.f71449E;
        qb0Var.setTranslationY(0.0f);
        this.f71451G.setVisibility(8);
        int i2 = starGift.resale_ton_only ? 0 : 8;
        ImageView imageView = this.f71502x;
        imageView.setVisibility(i2);
        int i3 = z5 ? 0 : 8;
        TextView textView2 = this.f71503y;
        textView2.setVisibility(i3);
        textView2.setTranslationX(starGift.resale_ton_only ? AbstractC1097nl.m16645M(23.0f) : 0.0f);
        textView2.setTranslationY(starGift.resale_ton_only ? AbstractC1097nl.m16645M(1.0f) : 0.0f);
        if (z5) {
            StringBuilder sb = new StringBuilder("+");
            int i4 = starGift.craft_chance_permille;
            sb.append((Object) (i4 <= 0 ? "<0.1%" : C0013ac.m732J0(i4)));
            textView2.setText(sb.toString());
        }
        FrameLayout.LayoutParams layoutParams = this.f71450F;
        layoutParams.gravity = 49;
        qb0Var.setLayoutParams(layoutParams);
        int i5 = this.f71468a;
        qb0 qb0Var2 = this.f71488n;
        if (!z4) {
            if ((!z3 || starGift.availability_resale <= 0) && starGift.locked_until_date > ConnectionsManager.getInstance(i5).getCurrentTime()) {
                qb0Var2.setVisibility(0);
                qb0Var2.setLayoutParams(this.f71495s);
                int m9653w0 = gkb.m9653w0(gkb.f23946lk, ckbVar);
                this.f71496s0 = m9653w0;
                qb0Var2.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
                this.f71494r0 = true;
                qb0Var2.setImageResource(R.drawable.mini_gift_lock);
                int i6 = (z5 || z4) ? 0 : 8;
                TextView textView3 = this.f71457M;
                textView3.setVisibility(i6);
                textView3.setTextSize(1, 12.0f);
                C1495rb c1495rb = this.f71456L;
                if (!z) {
                    textView3.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                    textView3.setText(s76.m24195M0(2131749858, null));
                    int m9649v = stargiftattributebackdrop != null ? gkb.m9649v(stargiftattributebackdrop.center_color | (-16777216), gkb.m9639r1(0.55f, stargiftattributebackdrop.pattern_color | (-16777216))) : 1090519039;
                    this.f71498u0 = (byte) 0;
                    int m16645M = AbstractC1097nl.m16645M(13.0f);
                    int m9649v2 = gkb.m9649v(m9649v, 822083583);
                    int i7 = m9649v;
                    c1495rb.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, i7, m9649v2, m9649v2));
                    textView3.setTextColor(-1);
                    imageView.setColorFilter(-1);
                    int m16645M2 = AbstractC1097nl.m16645M(10.0f);
                    int m9649v3 = gkb.m9649v(i7, 822083583);
                    imageView.setBackground(gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, i7, m9649v3, m9649v3));
                } else if (z4) {
                    textView3.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                    int m9649v4 = gkb.m9649v(stargiftattributebackdrop.center_color | (-16777216), gkb.m9639r1(0.55f, stargiftattributebackdrop.pattern_color | (-16777216)));
                    if (vq7.m27741o(starGift)) {
                        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
                        gk2[] gk2VarArr = new gk2[1];
                        b = 0;
                        textView3.setText(uva.m27138t1(uva.m27121X0(true, "XTR " + ((Object) uva.m27110H0(C1764yj.m31651j(starGift.getResellAmount(enumC1801zj).f87424b, enumC1801zj).m31665q(), 1.0f, ',')), 1.2f, gk2VarArr), true));
                        gk2 gk2Var = gk2VarArr[0];
                        if (gk2Var != null) {
                            float m16645M3 = AbstractC1097nl.m16645M(0.5f);
                            gk2Var.f23022r = 0.0f;
                            gk2Var.f23023s = m16645M3;
                        }
                    } else {
                        b = 0;
                        textView3.setText(uva.m27117T0("XTR ".concat(s76.m24180E(starGift.getResellStars(), ','))));
                    }
                    this.f71498u0 = b;
                    c1495rb.setBackground(new yt4(1895825407, m9649v4));
                    textView3.setTextColor(-1);
                    imageView.setColorFilter(-1);
                    imageView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), m9649v4));
                    textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), m9649v4));
                } else {
                    textView3.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                    if (z3) {
                        long j2 = starGift.availability_resale;
                        if (j2 > 0) {
                            j = starGift.resell_min_stars;
                            if (j2 > 1 && j < d97.m5125s1(i5).f11979n4.f60699p.m16924f()) {
                                z6 = true;
                                if (starGift.auction) {
                                    textView = textView3;
                                    if (starGift.availability_resale == 0) {
                                        textView.setText(s76.m24195M0(starGift.sold_out ? 2131750290 : 2131750291, null));
                                        this.f71498u0 = (byte) 1;
                                        this.f71499v0 = starGift instanceof TL_stars.TL_starGiftUnique;
                                        m26135a();
                                        textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), stargiftattributebackdrop == null ? gkb.m9649v(stargiftattributebackdrop.center_color | (-16777216), gkb.m9639r1(0.55f, stargiftattributebackdrop.pattern_color | (-16777216))) : 0));
                                    }
                                } else {
                                    textView = textView3;
                                }
                                StringBuilder sb2 = new StringBuilder("XTR ");
                                sb2.append(s76.m24180E(j, ','));
                                sb2.append(z6 ? "+" : "");
                                textView.setText(uva.m27125b1(false, sb2.toString(), 0.71f, null));
                                this.f71498u0 = (byte) 1;
                                this.f71499v0 = starGift instanceof TL_stars.TL_starGiftUnique;
                                m26135a();
                                textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), stargiftattributebackdrop == null ? gkb.m9649v(stargiftattributebackdrop.center_color | (-16777216), gkb.m9639r1(0.55f, stargiftattributebackdrop.pattern_color | (-16777216))) : 0));
                            }
                            z6 = false;
                            if (starGift.auction) {
                            }
                            StringBuilder sb22 = new StringBuilder("XTR ");
                            sb22.append(s76.m24180E(j, ','));
                            sb22.append(z6 ? "+" : "");
                            textView.setText(uva.m27125b1(false, sb22.toString(), 0.71f, null));
                            this.f71498u0 = (byte) 1;
                            this.f71499v0 = starGift instanceof TL_stars.TL_starGiftUnique;
                            m26135a();
                            textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), stargiftattributebackdrop == null ? gkb.m9649v(stargiftattributebackdrop.center_color | (-16777216), gkb.m9639r1(0.55f, stargiftattributebackdrop.pattern_color | (-16777216))) : 0));
                        }
                    }
                    j = ((z2 && starGift.can_upgrade) ? starGift.upgrade_stars : 0L) + starGift.stars;
                    z6 = false;
                    if (starGift.auction) {
                    }
                    StringBuilder sb222 = new StringBuilder("XTR ");
                    sb222.append(s76.m24180E(j, ','));
                    sb222.append(z6 ? "+" : "");
                    textView.setText(uva.m27125b1(false, sb222.toString(), 0.71f, null));
                    this.f71498u0 = (byte) 1;
                    this.f71499v0 = starGift instanceof TL_stars.TL_starGiftUnique;
                    m26135a();
                    textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), stargiftattributebackdrop == null ? gkb.m9649v(stargiftattributebackdrop.center_color | (-16777216), gkb.m9639r1(0.55f, stargiftattributebackdrop.pattern_color | (-16777216))) : 0));
                }
                C0389hd c0389hd = this.f71455K;
                ((ViewGroup.MarginLayoutParams) c0389hd.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(103.0f);
                ((FrameLayout.LayoutParams) c0389hd.getLayoutParams()).gravity = 49;
                this.f71458N.setVisibility(8);
                this.f71486l0 = null;
                this.f71473c0 = null;
                this.f71475d0 = starGift;
                this.f71479f0 = z;
                this.f71480g0 = null;
                this.f71482h0 = z3;
                this.f71483i0 = z4;
                this.f71484j0 = false;
                this.f71485k0 = z5;
                this.f71462R = null;
                this.f71463S = null;
                m26138d(false, false);
                m26146l();
            }
            colorFilter = null;
        }
        qb0Var2.setColorFilter(colorFilter);
        this.f71494r0 = false;
        qb0Var2.setVisibility(8);
        if (z5) {
        }
        TextView textView32 = this.f71457M;
        textView32.setVisibility(i6);
        textView32.setTextSize(1, 12.0f);
        C1495rb c1495rb2 = this.f71456L;
        if (!z) {
        }
        C0389hd c0389hd2 = this.f71455K;
        ((ViewGroup.MarginLayoutParams) c0389hd2.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(103.0f);
        ((FrameLayout.LayoutParams) c0389hd2.getLayoutParams()).gravity = 49;
        this.f71458N.setVisibility(8);
        this.f71486l0 = null;
        this.f71473c0 = null;
        this.f71475d0 = starGift;
        this.f71479f0 = z;
        this.f71480g0 = null;
        this.f71482h0 = z3;
        this.f71483i0 = z4;
        this.f71484j0 = false;
        this.f71485k0 = z5;
        this.f71462R = null;
        this.f71463S = null;
        m26138d(false, false);
        m26146l();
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
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26143i(TL_stars.SavedStarGift savedStarGift, boolean z, boolean z2) {
        long j;
        C0389hd c0389hd;
        float f;
        float f2;
        byte b;
        C0389hd c0389hd2;
        long j2;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        qb0 qb0Var = this.f71449E;
        qt4 qt4Var = this.f71476e;
        C0389hd c0389hd3 = this.f71455K;
        e90 e90Var = this.f71481h;
        ImageView imageView = this.f71502x;
        vi8 vi8Var = this.f71451G;
        qb0 qb0Var2 = this.f71488n;
        TextView textView = this.f71457M;
        lua luaVar = this.f71459O;
        if (luaVar != null) {
            luaVar.run();
            this.f71459O = null;
        }
        m26144j(savedStarGift.gift.getDocument(), savedStarGift);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(savedStarGift.gift.attributes, TL_stars.starGiftAttributeBackdrop.class);
        qt4Var.m22880e(stargiftattributebackdrop);
        qt4Var.m22881f((TL_stars.starGiftAttributePattern) pta.m22111i(savedStarGift.gift.attributes, TL_stars.starGiftAttributePattern.class));
        qt4Var.m22883h(null);
        this.f71453I.setVisibility(8);
        this.f71454J.setVisibility(8);
        qb0Var.setTranslationY(0.0f);
        vi8Var.f76078I = true;
        vi8Var.f76079J = false;
        vi8Var.invalidate();
        vi8Var.setBlendWithColor(stargiftattributebackdrop != null ? Integer.valueOf(gkb.m9639r1(0.75f, stargiftattributebackdrop.center_color | (-16777216))) : null);
        vi8 vi8Var2 = this.f71452H;
        vi8Var2.f76078I = true;
        vi8Var2.f76079J = false;
        vi8Var2.invalidate();
        this.f71452H.setBlendWithColor(stargiftattributebackdrop != null ? Integer.valueOf(gkb.m9639r1(0.75f, stargiftattributebackdrop.center_color | (-16777216))) : null);
        imageView.setVisibility(savedStarGift.gift.resale_ton_only ? 0 : 8);
        FrameLayout frameLayout = this.f71500w;
        if (stargiftattributebackdrop != null) {
            frameLayout.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(20.0f), gkb.m9586a(0.1f, -0.2f, stargiftattributebackdrop.center_color | (-16777216))));
        } else {
            int m16645M = AbstractC1097nl.m16645M(20.0f);
            int i = gkb.f23147Di;
            elb.m6672A(frameLayout, gkb.m9549K(m16645M, gkb.m9653w0(i, this.f71470b)), elb.m6683L(i), this.f71470b);
        }
        FrameLayout.LayoutParams layoutParams = this.f71450F;
        layoutParams.gravity = 17;
        qb0Var.setLayoutParams(layoutParams);
        if (this.f71489n0 == savedStarGift) {
            vi8Var.setVisibility(0);
            vi8Var.animate().alpha(savedStarGift.unsaved ? 1.0f : 0.0f).scaleX(savedStarGift.unsaved ? 1.0f : 0.4f).scaleY(savedStarGift.unsaved ? 1.0f : 0.4f).setDuration(350L).setInterpolator(d03.f10810h).withEndAction(new qb4(this, savedStarGift, (byte) 11)).start();
        } else {
            vi8Var.setAlpha(savedStarGift.unsaved ? 1.0f : 0.0f);
            vi8Var.setScaleX(savedStarGift.unsaved ? 1.0f : 0.4f);
            vi8Var.setScaleY(savedStarGift.unsaved ? 1.0f : 0.4f);
            vi8Var.setVisibility(savedStarGift.unsaved ? 0 : 8);
        }
        boolean z3 = savedStarGift.gift instanceof TL_stars.TL_starGiftUnique;
        qb0Var2.setColorFilter(null);
        this.f71494r0 = false;
        qb0Var2.setLayoutParams(this.f71493r);
        if (z3 && savedStarGift.name_hidden) {
            qb0Var2.setVisibility(8);
        } else if (savedStarGift.name_hidden) {
            qb0Var2.setVisibility(0);
            jk2 m17073a = nva.m17073a(44, "anonymous");
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            int m16645M3 = AbstractC1097nl.m16645M(16.0f);
            m17073a.f34393e = m16645M2;
            m17073a.f34394f = m16645M3;
            qb0Var2.setImageDrawable(m17073a);
        } else {
            j = 0;
            long m11606n = ib3.m11606n(savedStarGift.from_id);
            int i2 = this.f71468a;
            if (m11606n > 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(m11606n));
                if (m5272X1 != null) {
                    qb0Var2.setVisibility(0);
                    e90Var.m6266q(m5272X1);
                    qb0Var2.m22579g(m5272X1, e90Var);
                } else {
                    qb0Var2.setVisibility(8);
                }
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-m11606n));
                if (m5212M0 != null) {
                    qb0Var2.setVisibility(0);
                    e90Var.m6265p(m5212M0);
                    qb0Var2.m22579g(m5212M0, e90Var);
                } else {
                    qb0Var2.setVisibility(8);
                }
            }
            if (stargiftattributebackdrop == null) {
                f = 10.0f;
                TL_stars.StarGift starGift = savedStarGift.gift;
                f2 = 8.0f;
                if (starGift.resell_amount != null && (!vq7.m27741o(starGift) || d97.m5125s1(this.f71468a).f11979n4.f60740x0.f19289f)) {
                    textView.setVisibility(0);
                    FrameLayout.LayoutParams layoutParams2 = this.f71450F;
                    layoutParams2.topMargin = 0;
                    layoutParams2.bottomMargin = 0;
                    textView.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                    textView.setTextSize(1, 12.0f);
                    gk2[] gk2VarArr = new gk2[1];
                    boolean m27741o = vq7.m27741o(savedStarGift.gift);
                    TL_stars.StarGift starGift2 = savedStarGift.gift;
                    if (m27741o) {
                        if (starGift2 == null) {
                            c0389hd2 = c0389hd3;
                            j2 = j;
                        } else {
                            c0389hd2 = c0389hd3;
                            j2 = starGift2.getResellAmount(enumC1801zj).f87424b;
                        }
                        textView.setText(uva.m27138t1(uva.m27121X0(true, "XTR " + ((Object) uva.m27110H0(C1764yj.m31651j(j2, enumC1801zj).m31665q(), 1.0f, ',')), 1.2f, gk2VarArr), true));
                    } else {
                        c0389hd2 = c0389hd3;
                        if (starGift2.resale_ton_only && ib3.m11606n(starGift2.owner_id) == e7c.m6212h(this.f71468a).m6219e()) {
                            textView.setText(uva.m27138t1(uva.m27121X0(true, "XTR " + ((Object) uva.m27110H0(savedStarGift.gift.getResellAmount(enumC1801zj).m31665q(), 1.0f, ',')), 1.2f, gk2VarArr), true));
                        } else {
                            textView.setText(uva.m27118U0("XTR ".concat(s76.m24180E(savedStarGift.gift.getResellStars(), ',')), 0.95f, gk2VarArr));
                        }
                    }
                    gk2 gk2Var = gk2VarArr[0];
                    if (gk2Var != null) {
                        float m16645M4 = AbstractC1097nl.m16645M(0.5f);
                        gk2Var.f23022r = 0.0f;
                        gk2Var.f23023s = m16645M4;
                    }
                    int m9649v = gkb.m9649v(stargiftattributebackdrop.center_color | (-16777216), gkb.m9639r1(0.55f, stargiftattributebackdrop.pattern_color | (-16777216)));
                    this.f71498u0 = (byte) 0;
                    this.f71456L.setBackground(new yt4(1895825407, m9649v));
                    textView.setTextColor(-1);
                    imageView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), m9649v));
                    imageView.setColorFilter(-1);
                    ((FrameLayout.LayoutParams) c0389hd2.getLayoutParams()).gravity = 49;
                    ((ViewGroup.MarginLayoutParams) c0389hd2.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(79.0f);
                    this.f71458N.setVisibility(8);
                    this.f71489n0 = savedStarGift;
                    this.f71486l0 = null;
                    TL_stars.SavedStarGift savedStarGift2 = this.f71480g0;
                    this.f71473c0 = null;
                    this.f71475d0 = null;
                    this.f71479f0 = false;
                    this.f71480g0 = savedStarGift;
                    this.f71482h0 = false;
                    this.f71483i0 = false;
                    this.f71484j0 = z2;
                    this.f71462R = null;
                    this.f71463S = null;
                    m26138d(!savedStarGift.pinned_to_top && (!z3 || savedStarGift.name_hidden), savedStarGift2 == savedStarGift);
                    m26146l();
                    return savedStarGift2 == savedStarGift;
                }
                c0389hd = c0389hd3;
            } else {
                c0389hd = c0389hd3;
                f = 10.0f;
                f2 = 8.0f;
            }
            if (z) {
                b = 0;
                textView.setVisibility(0);
                FrameLayout.LayoutParams layoutParams3 = this.f71450F;
                layoutParams3.topMargin = 0;
                layoutParams3.bottomMargin = 0;
            } else {
                textView.setVisibility(8);
                this.f71450F.topMargin = AbstractC1097nl.m16645M(12.0f);
                this.f71450F.bottomMargin = AbstractC1097nl.m16645M(12.0f);
                b = 0;
            }
            if (z3) {
                textView.setPadding(AbstractC1097nl.m16645M(f2), b, AbstractC1097nl.m16645M(f), b);
                textView.setTextSize(1, 12.0f);
                TL_stars.StarGift starGift3 = savedStarGift.gift;
                long j3 = starGift3.stars;
                long j4 = savedStarGift.convert_stars;
                if (j4 <= j) {
                    j4 = starGift3.convert_stars;
                }
                b = 0;
                textView.setText(uva.m27125b1(false, "XTR ".concat(s76.m24180E(Math.max(j3, j4), ',')), 0.66f, null));
            } else {
                textView.setPadding(AbstractC1097nl.m16645M(f2), b, AbstractC1097nl.m16645M(f2), b);
                op2.m17883p(12.0f, 1, 2131750010, textView, null);
            }
            if (z3) {
                this.f71498u0 = (byte) 2;
                this.f71499v0 = false;
                m26135a();
            } else {
                this.f71498u0 = b;
                textView.setTextColor(-1);
                this.f71456L.setBackground(new yt4(1090519039));
                imageView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(f), 1090519039));
                imageView.setColorFilter(-1);
            }
            ((FrameLayout.LayoutParams) c0389hd.getLayoutParams()).gravity = 49;
            ((ViewGroup.MarginLayoutParams) c0389hd.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(103.0f);
            this.f71458N.setVisibility(8);
            this.f71489n0 = savedStarGift;
            this.f71486l0 = null;
            TL_stars.SavedStarGift savedStarGift22 = this.f71480g0;
            this.f71473c0 = null;
            this.f71475d0 = null;
            this.f71479f0 = false;
            this.f71480g0 = savedStarGift;
            this.f71482h0 = false;
            this.f71483i0 = false;
            this.f71484j0 = z2;
            this.f71462R = null;
            this.f71463S = null;
            m26138d(!savedStarGift.pinned_to_top && (!z3 || savedStarGift.name_hidden), savedStarGift22 == savedStarGift);
            m26146l();
            if (savedStarGift22 == savedStarGift) {
            }
        }
        j = 0;
        if (stargiftattributebackdrop == null) {
        }
        if (z) {
        }
        if (z3) {
        }
        if (z3) {
        }
        ((FrameLayout.LayoutParams) c0389hd.getLayoutParams()).gravity = 49;
        ((ViewGroup.MarginLayoutParams) c0389hd.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(103.0f);
        this.f71458N.setVisibility(8);
        this.f71489n0 = savedStarGift;
        this.f71486l0 = null;
        TL_stars.SavedStarGift savedStarGift222 = this.f71480g0;
        this.f71473c0 = null;
        this.f71475d0 = null;
        this.f71479f0 = false;
        this.f71480g0 = savedStarGift;
        this.f71482h0 = false;
        this.f71483i0 = false;
        this.f71484j0 = z2;
        this.f71462R = null;
        this.f71463S = null;
        m26138d(!savedStarGift.pinned_to_top && (!z3 || savedStarGift.name_hidden), savedStarGift222 == savedStarGift);
        m26146l();
        if (savedStarGift222 == savedStarGift) {
        }
    }

    /* renamed from: j */
    public final void m26144j(TLRPC.Document document, TLObject tLObject) {
        qb0 qb0Var = this.f71449E;
        if (document == null) {
            qb0Var.m22576c();
            this.f71487m0 = null;
        } else {
            if (this.f71487m0 == document) {
                return;
            }
            this.f71487m0 = document;
            TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(100.0f), false, null, false);
            qb0Var.m22582k(vj5.m27607b(document), "80_80_nolimit_pcache", vj5.m27608c(m2469x, document), "80_80_nolimit_pcache", zk3.m32462f(document, gkb.f23670a7, 0.3f, null), tLObject);
        }
    }

    /* renamed from: k */
    public final void m26145k(boolean z, boolean z2, float f) {
        if (this.f71461Q != f) {
            this.f71461Q = f;
            TL_stars.TL_starGiftUnique uniqueStarGift = getUniqueStarGift();
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = uniqueStarGift == null ? null : (TL_stars.starGiftAttributeBackdrop) pta.m22111i(uniqueStarGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
            int i = stargiftattributebackdrop == null ? -11184811 : stargiftattributebackdrop.pattern_color | (-16777216);
            float f2 = 1.0f - f;
            ColorMatrixColorFilter colorMatrixColorFilter = f <= 0.0f ? null : new ColorMatrixColorFilter(new float[]{f2, 0.0f, 0.0f, 0.0f, Color.red(i) * f, 0.0f, f2, 0.0f, 0.0f, Color.green(i) * f, 0.0f, 0.0f, f2, 0.0f, Color.blue(i) * f, 0.0f, 0.0f, 0.0f, 1.0f - (0.5686275f * f), 0.0f});
            qb0 qb0Var = this.f71449E;
            qb0Var.setColorFilter(colorMatrixColorFilter);
            qb0Var.getImageReceiver().f49959v0 = f == 0.0f;
            if (f > 0.0f) {
                qb0Var.getImageReceiver().m18011x0();
                hz8 m18012y = qb0Var.getImageReceiver().m18012y();
                if (m18012y != null) {
                    m18012y.m11201J(0, false, false);
                }
            }
            qb0Var.invalidate();
        }
        if (this.f71460P != z) {
            this.f71460P = z;
            if (getUniqueStarGift() != null) {
                String m24195M0 = z ? s76.m24195M0(2131742629, null) : "#".concat(s76.m24180E(r2.num, ','));
                ut4 ut4Var = this.f71478f;
                if (!z2) {
                    ut4Var.m27038b(m24195M0, true);
                    return;
                }
                ut4Var.getClass();
                ut4Var.f74254b = m24195M0;
                ut4Var.f74253a.m29801i(10, m24195M0);
            }
        }
    }

    /* renamed from: l */
    public final void m26146l() {
        ckb ckbVar = this.f71470b;
        ut4 ut4Var = this.f71478f;
        TL_stars.SavedStarGift savedStarGift = this.f71480g0;
        if (savedStarGift != null) {
            TL_stars.StarGift starGift = savedStarGift.gift;
            if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
                if (!starGift.limited) {
                    ut4Var.setBackdrop(null);
                    ut4Var.setVisibility(8);
                    return;
                }
                ut4Var.setVisibility(0);
                setRibbonColorKey(gkb.f23076Aj);
                ut4Var.setStrokeColor(0);
                this.f71492q0 = false;
                ut4Var.setBackdrop(null);
                ut4Var.m27038b(s76.m24215a0(null, null, 2131750087, AbstractC1097nl.m16791p0(this.f71480g0.gift.availability_total, 0)), true);
                return;
            }
            ut4Var.setVisibility(0);
            TL_stars.StarGift starGift2 = this.f71480g0.gift;
            if (starGift2.resell_amount == null || (vq7.m27741o(starGift2) && !d97.m5125s1(this.f71468a).f11979n4.f60740x0.f19289f)) {
                setRibbonColorKey(gkb.f23076Aj);
                ut4Var.setStrokeColor(0);
                this.f71492q0 = false;
                ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.m22111i(this.f71480g0.gift.attributes, TL_stars.starGiftAttributeBackdrop.class));
                ut4Var.m27038b("#".concat(s76.m24180E(this.f71480g0.gift.num, ',')), true);
                return;
            }
            int m9649v = gkb.m9649v(gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9639r1(0.04f, gkb.m9653w0(gkb.f23207G6, ckbVar)));
            setRibbonColorKey(gkb.f23898jk);
            ut4Var.setStrokeColor(m9649v);
            this.f71492q0 = true;
            ut4Var.setBackdrop(null);
            ut4Var.m27038b(s76.m24195M0(2131750040, null), false);
            return;
        }
        TL_stars.StarGift starGift3 = this.f71475d0;
        if (starGift3 == null) {
            rs4 rs4Var = this.f71473c0;
            if (rs4Var != null) {
                if (rs4Var.m23829b() <= 0) {
                    ut4Var.setVisibility(8);
                    ut4Var.setBackdrop(null);
                    ut4Var.setStrokeColor(0);
                    this.f71492q0 = false;
                    return;
                }
                ut4Var.setVisibility(0);
                ut4Var.setBackdrop(null);
                this.f71491p0 = -1;
                ut4Var.m27037a(-2535425, -8229377);
                ut4Var.setStrokeColor(0);
                this.f71492q0 = false;
                String m24215a0 = s76.m24215a0(null, null, 2131749446, Integer.valueOf(this.f71473c0.m23829b()));
                ut4Var.f74254b = m24215a0;
                ut4Var.f74253a.m29800h(12, m24215a0, true);
                return;
            }
            return;
        }
        if (this.f71483i0 || this.f71485k0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.f23076Aj);
            ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.m22111i(this.f71475d0.attributes, TL_stars.starGiftAttributeBackdrop.class));
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            ut4Var.m27038b("#".concat(s76.m24180E(this.f71475d0.num, ',')), true);
            return;
        }
        if (this.f71482h0 && starGift3.availability_resale > 0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.f23898jk);
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            ut4Var.setBackdrop(null);
            ut4Var.m27038b(s76.m24195M0(2131749981, null), false);
            return;
        }
        if (this.f71479f0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.f23076Aj);
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.m22111i(this.f71475d0.attributes, TL_stars.starGiftAttributeBackdrop.class));
            ut4Var.m27038b(s76.m24215a0(null, null, 2131750087, AbstractC1097nl.m16791p0(this.f71475d0.availability_issued, 0)), true);
            return;
        }
        boolean z = starGift3.limited;
        if (z && starGift3.availability_remains <= 0) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.f23100Bj);
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            ut4Var.setBackdrop(null);
            ut4Var.m27038b(s76.m24195M0(2131749915, null), true);
            return;
        }
        if (starGift3.auction) {
            ut4Var.setVisibility(0);
            ut4Var.setBackdrop(null);
            this.f71491p0 = -1;
            ut4Var.m27037a(-2650077, -4227818);
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            if (this.f71475d0.auction_start_date > ConnectionsManager.getInstance(this.f71468a).getCurrentTime()) {
                ut4Var.m27038b(s76.m24195M0(2131750085, null), true);
                return;
            } else {
                ut4Var.m27038b(s76.m24195M0(2131750086, null), true);
                return;
            }
        }
        if (starGift3.is_new) {
            ut4Var.setVisibility(0);
            setRibbonColorKey(gkb.f23076Aj);
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            ut4Var.setBackdrop(null);
            ut4Var.m27038b(s76.m24195M0(2131750046, null), true);
            return;
        }
        if (starGift3.require_premium) {
            ut4Var.setVisibility(0);
            ut4Var.setBackdrop(null);
            this.f71491p0 = -1;
            ut4Var.m27037a(-2650077, -4227818);
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            ut4Var.m27038b(s76.m24195M0(2131750084, null), true);
            return;
        }
        if (!z) {
            ut4Var.setBackdrop(null);
            ut4Var.setStrokeColor(0);
            this.f71492q0 = false;
            ut4Var.setVisibility(8);
            return;
        }
        ut4Var.setVisibility(0);
        setRibbonColorKey(gkb.f23076Aj);
        ut4Var.setStrokeColor(0);
        this.f71492q0 = false;
        ut4Var.setBackdrop(null);
        ut4Var.m27038b(s76.m24195M0(2131750083, null), true);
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
    */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence charSequence;
        TL_stars.StarGift starGift;
        TextView textView;
        ut4 ut4Var;
        C0389hd c0389hd;
        TL_stars.SavedStarGift savedStarGift;
        TL_stars.SavedStarGift savedStarGift2;
        yd2 yd2Var;
        qb0 qb0Var;
        long m11606n;
        TextView textView2;
        CharSequence text;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        if (isEnabled()) {
            accessibilityNodeInfo.addAction(16);
        }
        try {
            StringBuilder sb = new StringBuilder();
            String str = null;
            if (this.f71473c0 == null) {
                TL_stars.SavedStarGift savedStarGift3 = this.f71480g0;
                if (savedStarGift3 != null && (starGift = savedStarGift3.gift) != null) {
                    if ((starGift instanceof TL_stars.TL_starGiftUnique) && !TextUtils.isEmpty(starGift.title)) {
                        charSequence = this.f71480g0.gift.title;
                        if (TextUtils.isEmpty(charSequence)) {
                        }
                        sb.append(charSequence);
                        textView = this.f71454J;
                        if (textView != null) {
                        }
                        ut4Var = this.f71478f;
                        if (ut4Var != null) {
                        }
                        c0389hd = this.f71455K;
                        if (c0389hd != null) {
                        }
                        savedStarGift = this.f71480g0;
                        if (savedStarGift != null) {
                        }
                        savedStarGift2 = this.f71480g0;
                        if (savedStarGift2 != null) {
                        }
                        yd2Var = this.f71490o0;
                        if (yd2Var != null) {
                        }
                        accessibilityNodeInfo.setContentDescription(sb.toString());
                    }
                    charSequence = null;
                    if (TextUtils.isEmpty(charSequence)) {
                    }
                    sb.append(charSequence);
                    textView = this.f71454J;
                    if (textView != null) {
                    }
                    ut4Var = this.f71478f;
                    if (ut4Var != null) {
                    }
                    c0389hd = this.f71455K;
                    if (c0389hd != null) {
                    }
                    savedStarGift = this.f71480g0;
                    if (savedStarGift != null) {
                    }
                    savedStarGift2 = this.f71480g0;
                    if (savedStarGift2 != null) {
                    }
                    yd2Var = this.f71490o0;
                    if (yd2Var != null) {
                    }
                    accessibilityNodeInfo.setContentDescription(sb.toString());
                }
                TL_stars.StarGift starGift2 = this.f71475d0;
                if (starGift2 != null && (starGift2 instanceof TL_stars.TL_starGiftUnique) && !TextUtils.isEmpty(starGift2.title)) {
                    charSequence = this.f71475d0.title;
                    if (TextUtils.isEmpty(charSequence)) {
                    }
                    sb.append(charSequence);
                    textView = this.f71454J;
                    if (textView != null) {
                    }
                    ut4Var = this.f71478f;
                    if (ut4Var != null) {
                    }
                    c0389hd = this.f71455K;
                    if (c0389hd != null) {
                    }
                    savedStarGift = this.f71480g0;
                    if (savedStarGift != null) {
                    }
                    savedStarGift2 = this.f71480g0;
                    if (savedStarGift2 != null) {
                    }
                    yd2Var = this.f71490o0;
                    if (yd2Var != null) {
                    }
                    accessibilityNodeInfo.setContentDescription(sb.toString());
                }
                charSequence = null;
                if (TextUtils.isEmpty(charSequence)) {
                }
                sb.append(charSequence);
                textView = this.f71454J;
                if (textView != null) {
                }
                ut4Var = this.f71478f;
                if (ut4Var != null) {
                }
                c0389hd = this.f71455K;
                if (c0389hd != null) {
                }
                savedStarGift = this.f71480g0;
                if (savedStarGift != null) {
                }
                savedStarGift2 = this.f71480g0;
                if (savedStarGift2 != null) {
                }
                yd2Var = this.f71490o0;
                if (yd2Var != null) {
                }
                accessibilityNodeInfo.setContentDescription(sb.toString());
            }
            TextView textView3 = this.f71453I;
            if (textView3 != null && textView3.getVisibility() == 0 && !TextUtils.isEmpty(textView3.getText())) {
                charSequence = textView3.getText();
                if (TextUtils.isEmpty(charSequence)) {
                    charSequence = s76.m24195M0(2131750144, null);
                }
                sb.append(charSequence);
                textView = this.f71454J;
                if (textView != null && textView.getVisibility() == 0 && !TextUtils.isEmpty(textView.getText())) {
                    sb.append(", ");
                    sb.append(textView.getText());
                }
                ut4Var = this.f71478f;
                if (ut4Var != null && ut4Var.getVisibility() == 0) {
                    text = ut4Var.getText();
                    if (!TextUtils.isEmpty(text)) {
                        sb.append(", ");
                        sb.append(text);
                    }
                }
                c0389hd = this.f71455K;
                if (c0389hd != null && c0389hd.getVisibility() == 0 && (textView2 = this.f71457M) != null && textView2.getVisibility() == 0 && !TextUtils.isEmpty(textView2.getText())) {
                    sb.append(", ");
                    sb.append(textView2.getText());
                }
                savedStarGift = this.f71480g0;
                if (savedStarGift != null && savedStarGift.unsaved) {
                    sb.append(", ");
                    sb.append(s76.m24195M0(2131750152, null));
                }
                savedStarGift2 = this.f71480g0;
                if (savedStarGift2 != null && !(savedStarGift2.gift instanceof TL_stars.TL_starGiftUnique) && !savedStarGift2.name_hidden && (qb0Var = this.f71488n) != null && qb0Var.getVisibility() == 0) {
                    m11606n = ib3.m11606n(this.f71480g0.from_id);
                    if (m11606n != 0) {
                        int i = this.f71468a;
                        if (m11606n > 0) {
                            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m11606n));
                            if (m5272X1 != null) {
                                str = r7c.m23393r(m5272X1);
                            }
                        } else {
                            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n));
                            if (m5212M0 != null) {
                                str = m5212M0.title;
                            }
                        }
                        if (!TextUtils.isEmpty(str)) {
                            sb.append(", ");
                            sb.append((CharSequence) str);
                        }
                    }
                }
                yd2Var = this.f71490o0;
                if (yd2Var != null && yd2Var.f86775a.f51565q) {
                    accessibilityNodeInfo.setCheckable(true);
                    accessibilityNodeInfo.setChecked(true);
                }
                accessibilityNodeInfo.setContentDescription(sb.toString());
            }
            charSequence = null;
            if (TextUtils.isEmpty(charSequence)) {
            }
            sb.append(charSequence);
            textView = this.f71454J;
            if (textView != null) {
                sb.append(", ");
                sb.append(textView.getText());
            }
            ut4Var = this.f71478f;
            if (ut4Var != null) {
                text = ut4Var.getText();
                if (!TextUtils.isEmpty(text)) {
                }
            }
            c0389hd = this.f71455K;
            if (c0389hd != null) {
                sb.append(", ");
                sb.append(textView2.getText());
            }
            savedStarGift = this.f71480g0;
            if (savedStarGift != null) {
                sb.append(", ");
                sb.append(s76.m24195M0(2131750152, null));
            }
            savedStarGift2 = this.f71480g0;
            if (savedStarGift2 != null) {
                m11606n = ib3.m11606n(this.f71480g0.from_id);
                if (m11606n != 0) {
                }
            }
            yd2Var = this.f71490o0;
            if (yd2Var != null) {
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(true);
            }
            accessibilityNodeInfo.setContentDescription(sb.toString());
        } catch (Exception unused) {
        }
    }

    public void setImageLayer(int i) {
        this.f71449E.setLayerNum(i);
    }

    public void setImageSize(int i) {
        FrameLayout.LayoutParams layoutParams = this.f71450F;
        layoutParams.width = i;
        layoutParams.height = i;
    }

    public void setLiftedOnGlass(boolean z) {
        this.f71465U = z;
    }

    public void setRibbonColor(int i) {
        this.f71491p0 = -1;
        ut4 ut4Var = this.f71478f;
        ut4Var.setColor(i);
        ut4Var.invalidate();
    }

    public void setRibbonText(String str) {
        this.f71478f.m27038b(str, true);
    }

    public void setRibbonTextOneOf(int i) {
        ut4 ut4Var = this.f71478f;
        ut4Var.setVisibility(0);
        setRibbonColorKey(gkb.f23076Aj);
        ut4Var.setStrokeColor(0);
        this.f71492q0 = false;
        ut4Var.setBackdrop((TL_stars.starGiftAttributeBackdrop) pta.m22111i(this.f71475d0.attributes, TL_stars.starGiftAttributeBackdrop.class));
        ut4Var.m27038b(s76.m24215a0(null, null, 2131750087, AbstractC1097nl.m16791p0(i, 0)), true);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        qb0 qb0Var;
        int m9653w02;
        try {
            boolean m7660o = gkb.f23248I.m7660o();
            if (m7660o != this.f71501w0) {
                this.f71501w0 = m7660o;
                if (this.f71498u0 != 0 && this.f71456L != null && this.f71457M != null && this.f71502x != null) {
                    m26135a();
                }
                TextView textView = this.f71458N;
                if (textView != null) {
                    textView.setTextColor(m7660o ? -1333971 : -2722014);
                }
            }
            ut4 ut4Var = this.f71478f;
            ckb ckbVar = this.f71470b;
            if (ut4Var != null) {
                int i = this.f71491p0;
                if (i >= 0) {
                    wt4 wt4Var = ut4Var.f74253a;
                    ((Paint) wt4Var.f90949b).setColor(gkb.m9653w0(i, ckbVar));
                    wt4Var.invalidateSelf();
                }
                if (this.f71492q0) {
                    ut4Var.setStrokeColor(gkb.m9649v(gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9639r1(0.04f, gkb.m9653w0(gkb.f23207G6, ckbVar))));
                }
                ut4Var.invalidate();
            }
            if (this.f71494r0 && (qb0Var = this.f71488n) != null && (m9653w02 = gkb.m9653w0(gkb.f23946lk, ckbVar)) != this.f71496s0) {
                this.f71496s0 = m9653w02;
                qb0Var.setColorFilter(new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN));
            }
            qt4 qt4Var = this.f71476e;
            if (qt4Var != null) {
                int[] iArr = this.f71497t0;
                if (iArr != null && qt4Var.f61009m == iArr && (iArr[0] != (m9653w0 = gkb.m9653w0(gkb.f23100Bj, ckbVar)) || iArr[1] != m9653w0)) {
                    iArr[1] = m9653w0;
                    iArr[0] = m9653w0;
                    qt4Var.f61010n = null;
                }
                qt4Var.invalidateSelf();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
