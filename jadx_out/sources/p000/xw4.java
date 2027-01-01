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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class xw4 extends FrameLayout implements p7e {

    /* renamed from: A0 */
    public static final int[] f87671A0 = {-2781403, -3635939};

    /* renamed from: H */
    public final mc0 f87672H;

    /* renamed from: I */
    public FrameLayout.LayoutParams f87673I;

    /* renamed from: J */
    public final ok8 f87674J;

    /* renamed from: K */
    public final ok8 f87675K;

    /* renamed from: L */
    public final TextView f87676L;

    /* renamed from: M */
    public final TextView f87677M;

    /* renamed from: N */
    public final C0279ee f87678N;

    /* renamed from: O */
    public final C1453qb f87679O;

    /* renamed from: P */
    public final TextView f87680P;

    /* renamed from: Q */
    public final TextView f87681Q;

    /* renamed from: R */
    public dva f87682R;

    /* renamed from: S */
    public boolean f87683S;

    /* renamed from: T */
    public float f87684T;

    /* renamed from: U */
    public m4e f87685U;

    /* renamed from: V */
    public m4e f87686V;

    /* renamed from: W */
    public final Rect f87687W;

    /* renamed from: a */
    public final int f87688a;

    /* renamed from: a0 */
    public boolean f87689a0;

    /* renamed from: b */
    public final s7e f87690b;

    /* renamed from: b0 */
    public boolean f87691b0;

    /* renamed from: c */
    public final z9a f87692c;

    /* renamed from: c0 */
    public boolean f87693c0;

    /* renamed from: d */
    public final FrameLayout f87694d;

    /* renamed from: d0 */
    public boolean f87695d0;

    /* renamed from: e */
    public final uw4 f87696e;

    /* renamed from: e0 */
    public final C1025ln f87697e0;

    /* renamed from: f */
    public final yw4 f87698f;

    /* renamed from: f0 */
    public xv4 f87699f0;

    /* renamed from: g0 */
    public TL_stars.StarGift f87700g0;

    /* renamed from: h */
    public final ca0 f87701h;

    /* renamed from: h0 */
    public boolean f87702h0;

    /* renamed from: i0 */
    public boolean f87703i0;

    /* renamed from: j0 */
    public vac f87704j0;

    /* renamed from: k0 */
    public boolean f87705k0;

    /* renamed from: l0 */
    public boolean f87706l0;

    /* renamed from: m0 */
    public boolean f87707m0;

    /* renamed from: n */
    public final mc0 f87708n;

    /* renamed from: n0 */
    public boolean f87709n0;

    /* renamed from: o0 */
    public xv4 f87710o0;

    /* renamed from: p0 */
    public TLRPC.Document f87711p0;

    /* renamed from: q0 */
    public vac f87712q0;

    /* renamed from: r */
    public final FrameLayout.LayoutParams f87713r;

    /* renamed from: r0 */
    public ce2 f87714r0;

    /* renamed from: s */
    public final FrameLayout.LayoutParams f87715s;

    /* renamed from: s0 */
    public int f87716s0;

    /* renamed from: t0 */
    public boolean f87717t0;

    /* renamed from: u0 */
    public boolean f87718u0;

    /* renamed from: v0 */
    public int f87719v0;

    /* renamed from: w */
    public final FrameLayout f87720w;

    /* renamed from: w0 */
    public int[] f87721w0;

    /* renamed from: x */
    public final ImageView f87722x;

    /* renamed from: x0 */
    public byte f87723x0;

    /* renamed from: y */
    public final TextView f87724y;

    /* renamed from: y0 */
    public boolean f87725y0;

    /* renamed from: z0 */
    public boolean f87726z0;

    public xw4(int i, s7e s7eVar, Context context) {
        super(context);
        this.f87684T = -1.0f;
        this.f87687W = new Rect();
        this.f87697e0 = new C1025ln(this, 0L, 320L, b03.f3708h);
        this.f87716s0 = -1;
        this.f87726z0 = w7e.f81116I.m29867o();
        this.f87688a = i;
        this.f87690b = s7eVar;
        pjh.m23047b(this, 0.04f, 1.5f);
        this.f87692c = new z9a(this);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f87694d = frameLayout;
        uw4 uw4Var = new uw4(s7eVar, frameLayout, true);
        this.f87696e = uw4Var;
        frameLayout.setBackground(uw4Var);
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        yw4 yw4Var = new yw4(context);
        this.f87698f = yw4Var;
        addView(yw4Var, zch.m33988d(-2, -2.0f, 53, 0.0f, 2.0f, 1.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f87672H = mc0Var;
        mc0Var.getImageReceiver().m18885L(0);
        FrameLayout.LayoutParams m33988d = zch.m33988d(80, 80.0f, 17, 0.0f, 12.0f, 0.0f, 12.0f);
        this.f87673I = m33988d;
        frameLayout.addView(mc0Var, m33988d);
        ok8 ok8Var = new ok8(3, s7eVar, context);
        this.f87674J = ok8Var;
        ok8Var.setImageReceiver(mc0Var.getImageReceiver());
        frameLayout.addView(ok8Var, zch.m33988d(30, 30.0f, 49, 0.0f, 38.0f, 0.0f, 0.0f));
        ok8 ok8Var2 = new ok8(4, s7eVar, context);
        this.f87675K = ok8Var2;
        ok8Var2.setImageReceiver(mc0Var.getImageReceiver());
        frameLayout.addView(ok8Var2, zch.m33989e(44, 44, 17));
        ok8Var2.setAlpha(0.0f);
        ok8Var2.setScaleX(0.3f);
        ok8Var2.setScaleY(0.3f);
        ok8Var2.setVisibility(8);
        TextView textView = new TextView(context);
        this.f87676L = textView;
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setGravity(17);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-1, -2.0f, 48, 0.0f, 89.0f, 0.0f, 0.0f), context);
        this.f87677M = m27896l;
        z8e.m33887W(m27896l, i2, s7eVar);
        m27896l.setGravity(17);
        m27896l.setTextSize(1, 12.0f);
        frameLayout.addView(m27896l, zch.m33988d(-1, -2.0f, 48, 0.0f, 107.0f, 0.0f, 0.0f));
        C0279ee c0279ee = new C0279ee((byte) 25, context, (Object) this);
        this.f87678N = c0279ee;
        TextView textView2 = new TextView(context);
        this.f87680P = textView2;
        textView2.setTextSize(1, 12.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        textView2.setGravity(17);
        textView2.setTextColor(-13397548);
        frameLayout.addView(c0279ee, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 11.0f));
        C1453qb c1453qb = new C1453qb(context, (byte) 13);
        this.f87679O = c1453qb;
        c1453qb.setBackgroundColor(-16776961);
        c0279ee.addView(c1453qb, zch.m33987c(0.0f, 0));
        c0279ee.addView(textView2, zch.m33989e(-2, 26, 17));
        c1453qb.setBackground(new cx4(w7e.f81116I.m29867o() ? 518759725 : 1088989954));
        TextView textView3 = new TextView(context);
        this.f87681Q = textView3;
        textView3.setTextSize(1, 10.66f);
        textView3.setGravity(17);
        textView3.setTextColor(w7e.f81116I.m29867o() ? -1333971 : -2722014);
        textView3.setVisibility(8);
        frameLayout.addView(textView3, zch.m33988d(-2, -2.0f, 49, 0.0f, 161.0f, 0.0f, 8.0f));
        this.f87701h = new ca0((s7e) null);
        mc0 mc0Var2 = new mc0(context);
        this.f87708n = mc0Var2;
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        mc0Var2.setVisibility(8);
        FrameLayout.LayoutParams m33988d2 = zch.m33988d(20, 20.0f, 51, 2.0f, 2.0f, 2.0f, 2.0f);
        this.f87713r = m33988d2;
        frameLayout.addView(mc0Var2, m33988d2);
        this.f87715s = zch.m33988d(20, 20.0f, 51, 5.0f, 5.0f, 2.0f, 2.0f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f87720w = frameLayout2;
        frameLayout2.setAlpha(0.0f);
        frameLayout2.setScaleX(0.3f);
        frameLayout2.setScaleY(0.3f);
        frameLayout2.setVisibility(8);
        ImageView m10329l = hb4.m10329l(context, R.drawable.msg_limit_pin);
        m10329l.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        m10329l.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        frameLayout2.addView(m10329l, zch.m33985a(12.66f, 12.66f, 17));
        frameLayout.addView(frameLayout2, zch.m33988d(20, 20.0f, 51, 2.0f, 2.0f, 2.0f, 2.0f));
        ImageView imageView = new ImageView(context);
        this.f87722x = imageView;
        imageView.setImageResource(R.drawable.mini_gram_14);
        imageView.setPadding(0, AbstractC0361gm.m8796M(2.0f), 0, 0);
        imageView.setVisibility(8);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        frameLayout.addView(imageView, zch.m33988d(20, 20.0f, 51, 3.0f, 3.0f, 3.0f, 3.0f));
        TextView textView4 = new TextView(context);
        this.f87724y = textView4;
        textView4.setTextSize(1, 10.0f);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        textView4.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f), 0);
        textView4.setGravity(17);
        textView4.setTextColor(-1);
        frameLayout.addView(textView4, zch.m33988d(-2, 17.0f, 51, 4.0f, 4.0f, 0.0f, 0.0f));
        textView4.setVisibility(8);
        setImportantForAccessibility(1);
        frameLayout.setImportantForAccessibility(4);
        yw4Var.setImportantForAccessibility(2);
    }

    private TL_stars.TL_starGiftUnique getUniqueStarGift() {
        vac vacVar = this.f87704j0;
        if (vacVar == null) {
            return null;
        }
        TL_stars.StarGift starGift = vacVar.gift;
        if (starGift instanceof TL_stars.TL_starGiftUnique) {
            return (TL_stars.TL_starGiftUnique) starGift;
        }
        return null;
    }

    private void setRibbonColorKey(int i) {
        this.f87698f.setColor(w7e.m30895u0(i, this.f87690b));
        this.f87716s0 = i;
    }

    /* renamed from: a */
    public final void m32516a() {
        boolean m29867o = w7e.f81116I.m29867o();
        this.f87726z0 = m29867o;
        int i = this.f87725y0 ? 1090519039 : m29867o ? 518759725 : 1088989954;
        int i2 = m29867o ? -1333971 : this.f87723x0 == 2 ? -4229632 : -2722014;
        this.f87679O.setBackground(new cx4(i));
        this.f87680P.setTextColor(i2);
        ImageView imageView = this.f87722x;
        imageView.setColorFilter(i2);
        imageView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), i));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82029uj));
        hashSet.add(Integer.valueOf(w7e.f82053vj));
        hashSet.add(Integer.valueOf(w7e.f81623dk));
        hashSet.add(Integer.valueOf(w7e.f81671fk));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x01be  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo5992b(dt5 dt5Var, Canvas canvas, float f, float f2, float f3) {
        float f4;
        C0279ee c0279ee;
        float f5;
        ImageView imageView;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        float f6;
        Canvas canvas2 = canvas;
        mc0 mc0Var = this.f87708n;
        mc0 mc0Var2 = this.f87672H;
        uw4 uw4Var = this.f87696e;
        yw4 yw4Var = this.f87698f;
        Rect rect = this.f87687W;
        FrameLayout frameLayout = this.f87720w;
        ImageView imageView2 = this.f87722x;
        C0279ee c0279ee2 = this.f87678N;
        ok8 ok8Var = this.f87674J;
        canvas2.save();
        canvas2.scale(getScaleX(), getScaleY(), f / 2.0f, f2 / 2.0f);
        TL_stars.TL_starGiftUnique uniqueStarGift = getUniqueStarGift();
        float m8796M = uniqueStarGift != null ? AbstractC0361gm.m8796M(63.0f) * f3 : 0.0f;
        uw4Var.setBounds(0, 0, (int) f, (int) f2);
        uw4Var.f76736z = this.f87689a0 ? f3 : 0.0f;
        uw4Var.m29445b(canvas2, f3);
        uw4Var.f76736z = 0.0f;
        uw4Var.getPadding(rect);
        float m8863Z1 = AbstractC0361gm.m8863Z1(f3, AbstractC0361gm.m8796M(80.0f), AbstractC0361gm.m8796M(120.0f));
        float f7 = f2 - m8796M;
        mc0Var2.getImageReceiver().m18912g0((f - m8863Z1) / 2.0f, (f7 - m8863Z1) / 2.0f, m8863Z1, m8863Z1);
        mc0Var2.getImageReceiver().m18911g(canvas2);
        u09 m18945x = mc0Var2.getImageReceiver().m18945x();
        if (m18945x != null && m18945x.f73944m0) {
            dt5Var.invalidate();
        }
        if (ok8Var.getVisibility() != 0) {
            f4 = 1.0f;
            c0279ee = c0279ee2;
            f5 = 0.0f;
        } else {
            if (ok8Var.getAlpha() > 0.0f) {
                canvas2.save();
                canvas2.translate((f - ok8Var.getMeasuredWidth()) / 2.0f, AbstractC0361gm.m8848W1(ok8Var.getY(), (f7 - ok8Var.getMeasuredHeight()) / 2.0f, f3));
                f4 = 1.0f;
                c0279ee = c0279ee2;
                f5 = 0.0f;
                imageView = imageView2;
                tL_starGiftUnique = uniqueStarGift;
                canvas2.saveLayerAlpha(0.0f, 0.0f, ok8Var.getWidth(), ok8Var.getHeight(), (int) (ok8Var.getAlpha() * (1.0f - f3) * 255.0f), 31);
                ok8Var.draw(canvas2);
                canvas2.restore();
                canvas2.restore();
                if (frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > f5) {
                    canvas2.save();
                    canvas2.translate(AbstractC0361gm.m8796M(2.0f) + rect.left, AbstractC0361gm.m8796M(2.0f) + rect.top);
                    canvas2.saveLayerAlpha(0.0f, 0.0f, frameLayout.getWidth(), frameLayout.getHeight(), (int) (frameLayout.getAlpha() * 255.0f), 31);
                    frameLayout.draw(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                }
                if (mc0Var.getVisibility() == 0 && mc0Var.getAlpha() > f5) {
                    canvas2.save();
                    canvas2.translate(AbstractC0361gm.m8796M(2.0f) + rect.left, AbstractC0361gm.m8796M(2.0f) + rect.top);
                    mc0Var.draw(canvas2);
                    canvas2.restore();
                }
                if (yw4Var.getVisibility() == 0 || yw4Var.getAlpha() <= f5) {
                    f6 = f4;
                } else {
                    canvas2.save();
                    canvas2.translate(f - AbstractC0361gm.m8796M(f4), AbstractC0361gm.m8796M(2.0f));
                    f6 = f4;
                    float m8848W1 = AbstractC0361gm.m8848W1(f6, 1.25f, f3);
                    canvas2.scale(m8848W1, m8848W1);
                    canvas2.translate(-yw4Var.getWidth(), f5);
                    yw4Var.draw(canvas2);
                    canvas2.restore();
                }
                if (tL_starGiftUnique != null) {
                    if (this.f87685U == null) {
                        this.f87685U = new m4e(tL_starGiftUnique.title, 20.0f, AbstractC0361gm.m8940o());
                    }
                    if (this.f87686V == null) {
                        this.f87686V = new m4e(x96.m31721H(',', "Gift2CollectionNumber", tL_starGiftUnique.num), 13.0f, null);
                    }
                    m4e m4eVar = this.f87685U;
                    m4eVar.f42466p = f - AbstractC0361gm.m8796M(8.0f);
                    float f8 = f6 - f3;
                    m4eVar.m16112c((f - this.f87685U.m16119j()) / 2.0f, ((f2 - AbstractC0361gm.m8796M(40.0f)) - (this.f87685U.m16117h() / 2.0f)) + (AbstractC0361gm.m8796M(50.0f) * f8), f3, -1, canvas);
                    m4e m4eVar2 = this.f87686V;
                    m4eVar2.f42466p = f - AbstractC0361gm.m8796M(8.0f);
                    m4eVar2.m16112c((f - this.f87686V.m16119j()) / 2.0f, (AbstractC0361gm.m8796M(50.0f) * f8) + ((f2 - AbstractC0361gm.m8796M(19.0f)) - (this.f87686V.m16117h() / 2.0f)), 0.6f * f3, -1, canvas);
                    canvas2 = canvas;
                }
                if (c0279ee != null && c0279ee.getVisibility() == 0) {
                    canvas2.save();
                    canvas2.translate(c0279ee.getX(), c0279ee.getY());
                    canvas.saveLayerAlpha(0.0f, 0.0f, c0279ee.getWidth(), c0279ee.getHeight(), (int) (c0279ee.getAlpha() * (f6 - f3) * 255.0f), 31);
                    canvas2 = canvas;
                    c0279ee.draw(canvas2);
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
            c0279ee = c0279ee2;
            f5 = 0.0f;
        }
        imageView = imageView2;
        tL_starGiftUnique = uniqueStarGift;
        if (frameLayout.getVisibility() == 0) {
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(2.0f) + rect.left, AbstractC0361gm.m8796M(2.0f) + rect.top);
            canvas2.saveLayerAlpha(0.0f, 0.0f, frameLayout.getWidth(), frameLayout.getHeight(), (int) (frameLayout.getAlpha() * 255.0f), 31);
            frameLayout.draw(canvas2);
            canvas2.restore();
            canvas2.restore();
        }
        if (mc0Var.getVisibility() == 0) {
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(2.0f) + rect.left, AbstractC0361gm.m8796M(2.0f) + rect.top);
            mc0Var.draw(canvas2);
            canvas2.restore();
        }
        if (yw4Var.getVisibility() == 0) {
        }
        f6 = f4;
        if (tL_starGiftUnique != null) {
        }
        if (c0279ee != null) {
            canvas2.save();
            canvas2.translate(c0279ee.getX(), c0279ee.getY());
            canvas.saveLayerAlpha(0.0f, 0.0f, c0279ee.getWidth(), c0279ee.getHeight(), (int) (c0279ee.getAlpha() * (f6 - f3) * 255.0f), 31);
            canvas2 = canvas;
            c0279ee.draw(canvas2);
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
    public final void m32517c(boolean z, boolean z2) {
        if (this.f87714r0 == null) {
            ce2 ce2Var = new ce2(21, null, getContext());
            this.f87714r0 = ce2Var;
            ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
            this.f87714r0.setDrawUnchecked(false);
            this.f87694d.addView(this.f87714r0, zch.m33988d(24, 24.0f, 51, 4.0f, 4.0f, 4.0f, 4.0f));
        }
        this.f87708n.setVisibility(8);
        this.f87714r0.m3407a(z, z2);
    }

    /* renamed from: d */
    public final void m32518d(boolean z, boolean z2) {
        vac vacVar;
        if (this.f87691b0 == z) {
            return;
        }
        this.f87691b0 = z;
        FrameLayout frameLayout = this.f87720w;
        if (z2) {
            frameLayout.setVisibility(0);
            frameLayout.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.3f).scaleY(z ? 1.0f : 0.3f).withEndAction(new vw4(this, z, (byte) 1)).start();
        } else {
            frameLayout.setVisibility(z ? 0 : 8);
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
            frameLayout.setScaleX(z ? 1.0f : 0.3f);
            frameLayout.setScaleY(z ? 1.0f : 0.3f);
        }
        m32521g((this.f87691b0 || !this.f87695d0 || this.f87707m0 || (vacVar = this.f87704j0) == null || !(vacVar.gift instanceof TL_stars.TL_starGiftUnique)) ? false : true, z2);
        m32526l();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        float m15743e = this.f87697e0.m15743e(this.f87695d0);
        if (m15743e > 0.0f) {
            this.f87692c.m33924a(canvas, m15743e);
        }
        canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final void m32519e(boolean z, boolean z2) {
        vac vacVar;
        if (this.f87695d0 == z) {
            return;
        }
        this.f87695d0 = z;
        if (!z2) {
            this.f87697e0.m15739a(z);
        }
        invalidate();
        m32521g((this.f87691b0 || !z || this.f87707m0 || (vacVar = this.f87704j0) == null || !(vacVar.gift instanceof TL_stars.TL_starGiftUnique)) ? false : true, z2);
    }

    /* renamed from: f */
    public final void m32520f(boolean z, boolean z2) {
        this.f87696e.m29449f(z, z2);
        ImageView imageView = this.f87722x;
        if (z2) {
            imageView.animate().translationX(z ? AbstractC0361gm.m8796M(6.0f) : 0.0f).translationY(z ? AbstractC0361gm.m8796M(6.0f) : 0.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
            return;
        }
        imageView.animate().cancel();
        imageView.setTranslationX(z ? AbstractC0361gm.m8796M(6.0f) : 0.0f);
        imageView.setTranslationY(z ? AbstractC0361gm.m8796M(6.0f) : 0.0f);
    }

    /* renamed from: g */
    public final void m32521g(boolean z, boolean z2) {
        if (this.f87693c0 == z) {
            return;
        }
        this.f87693c0 = z;
        ok8 ok8Var = this.f87675K;
        if (z2) {
            ok8Var.setVisibility(0);
            ok8Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.3f).scaleY(z ? 1.0f : 0.3f).withEndAction(new vw4(this, z, (byte) 0)).start();
        } else {
            ok8Var.setVisibility(z ? 0 : 8);
            ok8Var.setAlpha(z ? 1.0f : 0.0f);
            ok8Var.setScaleX(z ? 1.0f : 0.3f);
            ok8Var.setScaleY(z ? 1.0f : 0.3f);
        }
    }

    public TL_stars.StarGift getGift() {
        return this.f87700g0;
    }

    public long getGiftId() {
        TL_stars.StarGift starGift = this.f87700g0;
        if (starGift != null) {
            return starGift.f52160id;
        }
        return 0L;
    }

    public xv4 getPremiumTier() {
        return this.f87699f0;
    }

    public vac getSavedGift() {
        return this.f87704j0;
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
    public final void m32522h(TL_stars.StarGift starGift, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        long j;
        boolean z6;
        TextView textView;
        byte b;
        boolean z7;
        dva dvaVar = this.f87682R;
        ColorFilter colorFilter = null;
        if (dvaVar != null) {
            dvaVar.run();
            this.f87682R = null;
        }
        m32524j(starGift.getDocument(), starGift);
        kec kecVar = (kec) hua.m11072i(starGift.attributes, kec.class);
        uw4 uw4Var = this.f87696e;
        uw4Var.m29447d(kecVar);
        uw4Var.m29448e((qec) hua.m11072i(starGift.attributes, qec.class));
        boolean z8 = starGift.auction;
        int[] iArr = f87671A0;
        s7e s7eVar = this.f87690b;
        if (!z8 || (((z7 = starGift.sold_out) && !this.f87702h0) || (z3 && starGift.availability_resale > 0))) {
            if (!starGift.require_premium || (starGift instanceof TL_stars.TL_starGiftUnique) || (z3 && starGift.availability_resale > 0)) {
                iArr = null;
            }
            uw4Var.m29450g(iArr);
        } else if (z7) {
            int i = w7e.f82053vj;
            int[] iArr2 = {w7e.m30895u0(i, s7eVar), w7e.m30895u0(i, s7eVar)};
            this.f87721w0 = iArr2;
            uw4Var.m29450g(iArr2);
        } else {
            uw4Var.m29450g(iArr);
        }
        this.f87676L.setVisibility(8);
        this.f87677M.setVisibility(8);
        mc0 mc0Var = this.f87672H;
        mc0Var.setTranslationY(0.0f);
        this.f87674J.setVisibility(8);
        int i2 = starGift.resale_ton_only ? 0 : 8;
        ImageView imageView = this.f87722x;
        imageView.setVisibility(i2);
        int i3 = z5 ? 0 : 8;
        TextView textView2 = this.f87724y;
        textView2.setVisibility(i3);
        textView2.setTranslationX(starGift.resale_ton_only ? AbstractC0361gm.m8796M(23.0f) : 0.0f);
        textView2.setTranslationY(starGift.resale_ton_only ? AbstractC0361gm.m8796M(1.0f) : 0.0f);
        if (z5) {
            StringBuilder sb = new StringBuilder("+");
            int i4 = starGift.craft_chance_permille;
            sb.append((Object) (i4 <= 0 ? "<0.1%" : C1789zb.m33936R0(i4)));
            textView2.setText(sb.toString());
        }
        FrameLayout.LayoutParams layoutParams = this.f87673I;
        layoutParams.gravity = 49;
        mc0Var.setLayoutParams(layoutParams);
        int i5 = this.f87688a;
        mc0 mc0Var2 = this.f87708n;
        if (!z4) {
            if ((!z3 || starGift.availability_resale <= 0) && starGift.locked_until_date > ConnectionsManager.getInstance(i5).getCurrentTime()) {
                mc0Var2.setVisibility(0);
                mc0Var2.setLayoutParams(this.f87715s);
                int m30895u0 = w7e.m30895u0(w7e.f81671fk, s7eVar);
                this.f87719v0 = m30895u0;
                mc0Var2.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
                this.f87718u0 = true;
                mc0Var2.setImageResource(R.drawable.mini_gift_lock);
                int i6 = (z5 || z4) ? 0 : 8;
                TextView textView3 = this.f87680P;
                textView3.setVisibility(i6);
                textView3.setTextSize(1, 12.0f);
                C1453qb c1453qb = this.f87679O;
                if (!z) {
                    textView3.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                    textView3.setText(x96.m31732M0(2131749785, null));
                    int m30888s = kecVar != null ? w7e.m30888s(kecVar.center_color | (-16777216), w7e.m30884q1(0.55f, kecVar.pattern_color | (-16777216))) : 1090519039;
                    this.f87723x0 = (byte) 0;
                    int m8796M = AbstractC0361gm.m8796M(13.0f);
                    int m30888s2 = w7e.m30888s(m30888s, 822083583);
                    int i7 = m30888s;
                    c1453qb.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, i7, m30888s2, m30888s2));
                    textView3.setTextColor(-1);
                    imageView.setColorFilter(-1);
                    int m8796M2 = AbstractC0361gm.m8796M(10.0f);
                    int m30888s3 = w7e.m30888s(i7, 822083583);
                    imageView.setBackground(w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, i7, m30888s3, m30888s3));
                } else if (z4) {
                    textView3.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                    int m30888s4 = w7e.m30888s(kecVar.center_color | (-16777216), w7e.m30884q1(0.55f, kecVar.pattern_color | (-16777216)));
                    if (ct7.m4128p(starGift)) {
                        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
                        kk2[] kk2VarArr = new kk2[1];
                        b = 0;
                        textView3.setText(kwa.m14890B1(kwa.m14907f1(true, "XTR " + ((Object) kwa.m14896P0(C1462qk.m24881j(starGift.getResellAmount(enumC1499rk).f63221b, enumC1499rk).m24895q(), 1.0f, ',')), 1.2f, kk2VarArr), true));
                        kk2 kk2Var = kk2VarArr[0];
                        if (kk2Var != null) {
                            float m8796M3 = AbstractC0361gm.m8796M(0.5f);
                            kk2Var.f37759r = 0.0f;
                            kk2Var.f37760s = m8796M3;
                        }
                    } else {
                        b = 0;
                        textView3.setText(kwa.m14903b1("XTR ".concat(x96.m31717E(starGift.getResellStars(), ','))));
                    }
                    this.f87723x0 = b;
                    c1453qb.setBackground(new cx4(1895825407, m30888s4, z5));
                    textView3.setTextColor(-1);
                    imageView.setColorFilter(-1);
                    imageView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), m30888s4));
                    textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), m30888s4));
                } else {
                    textView3.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                    if (z3) {
                        long j2 = starGift.availability_resale;
                        if (j2 > 0) {
                            j = starGift.resell_min_stars;
                            if (j2 > 1 && j < ra7.m25539w1(i5).f65581r4.f38706p.m28055f()) {
                                z6 = true;
                                if (starGift.auction) {
                                    textView = textView3;
                                    if (starGift.availability_resale == 0) {
                                        textView.setText(x96.m31732M0(starGift.sold_out ? 2131750216 : 2131750217, null));
                                        this.f87723x0 = (byte) 1;
                                        this.f87725y0 = starGift instanceof TL_stars.TL_starGiftUnique;
                                        m32516a();
                                        textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), kecVar == null ? w7e.m30888s(kecVar.center_color | (-16777216), w7e.m30884q1(0.55f, kecVar.pattern_color | (-16777216))) : 0));
                                    }
                                } else {
                                    textView = textView3;
                                }
                                StringBuilder sb2 = new StringBuilder("XTR ");
                                sb2.append(x96.m31717E(j, ','));
                                sb2.append(z6 ? "+" : "");
                                textView.setText(kwa.m14911j1(false, sb2.toString(), 0.71f, null));
                                this.f87723x0 = (byte) 1;
                                this.f87725y0 = starGift instanceof TL_stars.TL_starGiftUnique;
                                m32516a();
                                textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), kecVar == null ? w7e.m30888s(kecVar.center_color | (-16777216), w7e.m30884q1(0.55f, kecVar.pattern_color | (-16777216))) : 0));
                            }
                            z6 = false;
                            if (starGift.auction) {
                            }
                            StringBuilder sb22 = new StringBuilder("XTR ");
                            sb22.append(x96.m31717E(j, ','));
                            sb22.append(z6 ? "+" : "");
                            textView.setText(kwa.m14911j1(false, sb22.toString(), 0.71f, null));
                            this.f87723x0 = (byte) 1;
                            this.f87725y0 = starGift instanceof TL_stars.TL_starGiftUnique;
                            m32516a();
                            textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), kecVar == null ? w7e.m30888s(kecVar.center_color | (-16777216), w7e.m30884q1(0.55f, kecVar.pattern_color | (-16777216))) : 0));
                        }
                    }
                    j = ((z2 && starGift.can_upgrade) ? starGift.upgrade_stars : 0L) + starGift.stars;
                    z6 = false;
                    if (starGift.auction) {
                    }
                    StringBuilder sb222 = new StringBuilder("XTR ");
                    sb222.append(x96.m31717E(j, ','));
                    sb222.append(z6 ? "+" : "");
                    textView.setText(kwa.m14911j1(false, sb222.toString(), 0.71f, null));
                    this.f87723x0 = (byte) 1;
                    this.f87725y0 = starGift instanceof TL_stars.TL_starGiftUnique;
                    m32516a();
                    textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), kecVar == null ? w7e.m30888s(kecVar.center_color | (-16777216), w7e.m30884q1(0.55f, kecVar.pattern_color | (-16777216))) : 0));
                }
                C0279ee c0279ee = this.f87678N;
                ((ViewGroup.MarginLayoutParams) c0279ee.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(103.0f);
                ((FrameLayout.LayoutParams) c0279ee.getLayoutParams()).gravity = 49;
                this.f87681Q.setVisibility(8);
                this.f87710o0 = null;
                this.f87699f0 = null;
                this.f87700g0 = starGift;
                this.f87703i0 = z;
                this.f87704j0 = null;
                this.f87705k0 = z3;
                this.f87706l0 = z4;
                this.f87707m0 = false;
                this.f87709n0 = z5;
                this.f87685U = null;
                this.f87686V = null;
                m32518d(false, false);
                m32526l();
            }
            colorFilter = null;
        }
        mc0Var2.setColorFilter(colorFilter);
        this.f87718u0 = false;
        mc0Var2.setVisibility(8);
        if (z5) {
        }
        TextView textView32 = this.f87680P;
        textView32.setVisibility(i6);
        textView32.setTextSize(1, 12.0f);
        C1453qb c1453qb2 = this.f87679O;
        if (!z) {
        }
        C0279ee c0279ee2 = this.f87678N;
        ((ViewGroup.MarginLayoutParams) c0279ee2.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(103.0f);
        ((FrameLayout.LayoutParams) c0279ee2.getLayoutParams()).gravity = 49;
        this.f87681Q.setVisibility(8);
        this.f87710o0 = null;
        this.f87699f0 = null;
        this.f87700g0 = starGift;
        this.f87703i0 = z;
        this.f87704j0 = null;
        this.f87705k0 = z3;
        this.f87706l0 = z4;
        this.f87707m0 = false;
        this.f87709n0 = z5;
        this.f87685U = null;
        this.f87686V = null;
        m32518d(false, false);
        m32526l();
    }

    /* renamed from: i */
    public final boolean m32523i(vac vacVar, boolean z, boolean z2) {
        int i;
        byte b;
        byte b2;
        dva dvaVar = this.f87682R;
        if (dvaVar != null) {
            dvaVar.run();
            this.f87682R = null;
        }
        m32524j(vacVar.gift.getDocument(), vacVar);
        kec kecVar = (kec) hua.m11072i(vacVar.gift.attributes, kec.class);
        uw4 uw4Var = this.f87696e;
        uw4Var.m29447d(kecVar);
        uw4Var.m29448e((qec) hua.m11072i(vacVar.gift.attributes, qec.class));
        uw4Var.m29450g(null);
        this.f87676L.setVisibility(8);
        this.f87677M.setVisibility(8);
        mc0 mc0Var = this.f87672H;
        mc0Var.setTranslationY(0.0f);
        ok8 ok8Var = this.f87674J;
        ok8Var.f51134L = true;
        ok8Var.f51135M = false;
        ok8Var.invalidate();
        ok8Var.setBlendWithColor(kecVar != null ? Integer.valueOf(w7e.m30884q1(0.75f, kecVar.center_color | (-16777216))) : null);
        ok8 ok8Var2 = this.f87675K;
        ok8Var2.f51134L = true;
        ok8Var2.f51135M = false;
        ok8Var2.invalidate();
        ok8Var2.setBlendWithColor(kecVar != null ? Integer.valueOf(w7e.m30884q1(0.75f, kecVar.center_color | (-16777216))) : null);
        int i2 = vacVar.gift.resale_ton_only ? 0 : 8;
        ImageView imageView = this.f87722x;
        imageView.setVisibility(i2);
        FrameLayout frameLayout = this.f87720w;
        if (kecVar != null) {
            i = -16777216;
            frameLayout.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(20.0f), w7e.m30834a(0.1f, -0.2f, kecVar.center_color | (-16777216))));
        } else {
            i = -16777216;
            int m8796M = AbstractC0361gm.m8796M(20.0f);
            int i3 = w7e.f82100xi;
            s7e s7eVar = this.f87690b;
            z8e.m33865A(frameLayout, w7e.m30791I(m8796M, w7e.m30895u0(i3, s7eVar)), z8e.m33876L(i3), s7eVar);
        }
        FrameLayout.LayoutParams layoutParams = this.f87673I;
        layoutParams.gravity = 17;
        mc0Var.setLayoutParams(layoutParams);
        if (this.f87712q0 == vacVar) {
            ok8Var.setVisibility(0);
            ok8Var.animate().alpha(vacVar.unsaved ? 1.0f : 0.0f).scaleX(vacVar.unsaved ? 1.0f : 0.4f).scaleY(vacVar.unsaved ? 1.0f : 0.4f).setDuration(350L).setInterpolator(b03.f3708h).withEndAction(new lc4(this, vacVar, (byte) 22)).start();
        } else {
            ok8Var.setAlpha(vacVar.unsaved ? 1.0f : 0.0f);
            ok8Var.setScaleX(vacVar.unsaved ? 1.0f : 0.4f);
            ok8Var.setScaleY(vacVar.unsaved ? 1.0f : 0.4f);
            ok8Var.setVisibility(vacVar.unsaved ? 0 : 8);
        }
        boolean z3 = vacVar.gift instanceof TL_stars.TL_starGiftUnique;
        mc0 mc0Var2 = this.f87708n;
        mc0Var2.setColorFilter(null);
        this.f87718u0 = false;
        mc0Var2.setLayoutParams(this.f87713r);
        int i4 = this.f87688a;
        if (z3 && vacVar.name_hidden) {
            mc0Var2.setVisibility(8);
        } else if (vacVar.name_hidden) {
            mc0Var2.setVisibility(0);
            nk2 m6560a = ewa.m6560a(44, "anonymous");
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            int m8796M3 = AbstractC0361gm.m8796M(16.0f);
            m6560a.f47268e = m8796M2;
            m6560a.f47269f = m8796M3;
            mc0Var2.setImageDrawable(m6560a);
        } else {
            long m28846n = uc3.m28846n(vacVar.from_id);
            ca0 ca0Var = this.f87701h;
            if (m28846n > 0) {
                ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(m28846n));
                if (m25713b2 != null) {
                    mc0Var2.setVisibility(0);
                    ca0Var.m3281p(m25713b2);
                    mc0Var2.m16312g(m25713b2, ca0Var);
                } else {
                    mc0Var2.setVisibility(8);
                }
            } else {
                kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(-m28846n));
                if (m25636O0 != null) {
                    mc0Var2.setVisibility(0);
                    ca0Var.m3280o(m25636O0);
                    mc0Var2.m16312g(m25636O0, ca0Var);
                } else {
                    mc0Var2.setVisibility(8);
                }
            }
        }
        C1453qb c1453qb = this.f87679O;
        C0279ee c0279ee = this.f87678N;
        TextView textView = this.f87680P;
        if (kecVar == null || vacVar.gift.resell_amount == null) {
            if (z) {
                textView.setVisibility(8);
                this.f87673I.topMargin = AbstractC0361gm.m8796M(12.0f);
                this.f87673I.bottomMargin = AbstractC0361gm.m8796M(12.0f);
                b = 0;
            } else {
                b = 0;
                textView.setVisibility(0);
                FrameLayout.LayoutParams layoutParams2 = this.f87673I;
                layoutParams2.topMargin = 0;
                layoutParams2.bottomMargin = 0;
            }
            if (z3) {
                textView.setPadding(AbstractC0361gm.m8796M(8.0f), b, AbstractC0361gm.m8796M(8.0f), b);
                pp2.m23210p(12.0f, 1, 2131749936, textView, null);
                b2 = b;
            } else {
                textView.setPadding(AbstractC0361gm.m8796M(8.0f), b, AbstractC0361gm.m8796M(10.0f), b);
                textView.setTextSize(1, 12.0f);
                TL_stars.StarGift starGift = vacVar.gift;
                long j = starGift.stars;
                long j2 = vacVar.convert_stars;
                if (j2 <= 0) {
                    j2 = starGift.convert_stars;
                }
                String concat = "XTR ".concat(x96.m31717E(Math.max(j, j2), ','));
                b2 = 0;
                textView.setText(kwa.m14911j1(false, concat, 0.66f, null));
            }
            if (z3) {
                this.f87723x0 = b2;
                textView.setTextColor(-1);
                c1453qb.setBackground(new cx4(1090519039));
                imageView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), 1090519039));
                imageView.setColorFilter(-1);
            } else {
                this.f87723x0 = (byte) 2;
                this.f87725y0 = false;
                m32516a();
            }
            ((FrameLayout.LayoutParams) c0279ee.getLayoutParams()).gravity = 49;
            ((ViewGroup.MarginLayoutParams) c0279ee.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(103.0f);
        } else {
            textView.setVisibility(0);
            FrameLayout.LayoutParams layoutParams3 = this.f87673I;
            layoutParams3.topMargin = 0;
            layoutParams3.bottomMargin = 0;
            textView.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            textView.setTextSize(1, 12.0f);
            kk2[] kk2VarArr = new kk2[1];
            boolean m4128p = ct7.m4128p(vacVar.gift);
            TL_stars.StarGift starGift2 = vacVar.gift;
            EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
            if (m4128p) {
                textView.setText(kwa.m14890B1(kwa.m14907f1(true, "XTR " + ((Object) kwa.m14896P0(C1462qk.m24881j(starGift2 == null ? 0L : starGift2.getResellAmount(enumC1499rk).f63221b, enumC1499rk).m24895q(), 1.0f, ',')), 1.2f, kk2VarArr), true));
            } else if (starGift2.resale_ton_only && uc3.m28846n(starGift2.owner_id) == sue.m27337h(i4).m27344e()) {
                textView.setText(kwa.m14890B1(kwa.m14907f1(true, "XTR " + ((Object) kwa.m14896P0(vacVar.gift.getResellAmount(enumC1499rk).m24895q(), 1.0f, ',')), 1.2f, kk2VarArr), true));
            } else {
                textView.setText(kwa.m14904c1("XTR ".concat(x96.m31717E(vacVar.gift.getResellStars(), ',')), 0.95f, kk2VarArr));
            }
            kk2 kk2Var = kk2VarArr[0];
            if (kk2Var != null) {
                float m8796M4 = AbstractC0361gm.m8796M(0.5f);
                kk2Var.f37759r = 0.0f;
                kk2Var.f37760s = m8796M4;
            }
            int m30888s = w7e.m30888s(kecVar.center_color | i, w7e.m30884q1(0.55f, kecVar.pattern_color | i));
            this.f87723x0 = (byte) 0;
            c1453qb.setBackground(new cx4(1895825407, m30888s, true));
            textView.setTextColor(-1);
            imageView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), m30888s));
            imageView.setColorFilter(-1);
            ((FrameLayout.LayoutParams) c0279ee.getLayoutParams()).gravity = 49;
            ((ViewGroup.MarginLayoutParams) c0279ee.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(79.0f);
        }
        this.f87681Q.setVisibility(8);
        this.f87712q0 = vacVar;
        this.f87710o0 = null;
        vac vacVar2 = this.f87704j0;
        this.f87699f0 = null;
        this.f87700g0 = null;
        this.f87703i0 = false;
        this.f87704j0 = vacVar;
        this.f87705k0 = false;
        this.f87706l0 = false;
        this.f87707m0 = z2;
        this.f87685U = null;
        this.f87686V = null;
        m32518d(vacVar.pinned_to_top && (!z3 || vacVar.name_hidden), vacVar2 == vacVar);
        m32526l();
        return vacVar2 == vacVar;
    }

    /* renamed from: j */
    public final void m32524j(TLRPC.Document document, TLObject tLObject) {
        mc0 mc0Var = this.f87672H;
        if (document == null) {
            mc0Var.m16308c();
            this.f87711p0 = null;
        } else {
            if (this.f87711p0 == document) {
                return;
            }
            this.f87711p0 = document;
            TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(100.0f), false, null, false);
            mc0Var.m16315k(fm5.m7233b(document), "80_80_nolimit_pcache", fm5.m7234c(m24569y, document), "80_80_nolimit_pcache", om3.m18715f(document, w7e.f81399U6, 0.3f, null), tLObject);
        }
    }

    /* renamed from: k */
    public final void m32525k(boolean z, boolean z2, float f) {
        if (this.f87684T != f) {
            this.f87684T = f;
            TL_stars.TL_starGiftUnique uniqueStarGift = getUniqueStarGift();
            kec kecVar = uniqueStarGift == null ? null : (kec) hua.m11072i(uniqueStarGift.attributes, kec.class);
            int i = kecVar == null ? -11184811 : kecVar.pattern_color | (-16777216);
            float f2 = 1.0f - f;
            ColorMatrixColorFilter colorMatrixColorFilter = f <= 0.0f ? null : new ColorMatrixColorFilter(new float[]{f2, 0.0f, 0.0f, 0.0f, Color.red(i) * f, 0.0f, f2, 0.0f, 0.0f, Color.green(i) * f, 0.0f, 0.0f, f2, 0.0f, Color.blue(i) * f, 0.0f, 0.0f, 0.0f, 1.0f - (0.5686275f * f), 0.0f});
            mc0 mc0Var = this.f87672H;
            mc0Var.setColorFilter(colorMatrixColorFilter);
            mc0Var.getImageReceiver().f51832y0 = f == 0.0f;
            if (f > 0.0f) {
                mc0Var.getImageReceiver().m18942v0();
                u09 m18945x = mc0Var.getImageReceiver().m18945x();
                if (m18945x != null) {
                    m18945x.m28421J(0, false, false);
                }
            }
            mc0Var.invalidate();
        }
        if (this.f87683S != z) {
            this.f87683S = z;
            if (getUniqueStarGift() != null) {
                String m31732M0 = z ? x96.m31732M0(2131742479, null) : "#".concat(x96.m31717E(r2.num, ','));
                yw4 yw4Var = this.f87698f;
                if (!z2) {
                    yw4Var.m33268b(m31732M0, true);
                    return;
                }
                yw4Var.getClass();
                yw4Var.f91280b = m31732M0;
                yw4Var.f91279a.m1730i(10, m31732M0);
            }
        }
    }

    /* renamed from: l */
    public final void m32526l() {
        vac vacVar = this.f87704j0;
        yw4 yw4Var = this.f87698f;
        if (vacVar != null) {
            TL_stars.StarGift starGift = vacVar.gift;
            if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
                if (!starGift.limited) {
                    yw4Var.setBackdrop(null);
                    yw4Var.setVisibility(8);
                    return;
                }
                yw4Var.setVisibility(0);
                setRibbonColorKey(w7e.f82029uj);
                yw4Var.setStrokeColor(0);
                this.f87717t0 = false;
                yw4Var.setBackdrop(null);
                yw4Var.m33268b(x96.m31752a0(null, null, 2131750013, AbstractC0361gm.m8946p0(this.f87704j0.gift.availability_total, 0)), true);
                return;
            }
            yw4Var.setVisibility(0);
            if (this.f87704j0.gift.resell_amount == null) {
                setRibbonColorKey(w7e.f82029uj);
                yw4Var.setStrokeColor(0);
                this.f87717t0 = false;
                yw4Var.setBackdrop((kec) hua.m11072i(this.f87704j0.gift.attributes, kec.class));
                yw4Var.m33268b("#".concat(x96.m31717E(this.f87704j0.gift.num, ',')), true);
                return;
            }
            int i = w7e.f81467X5;
            s7e s7eVar = this.f87690b;
            int m30888s = w7e.m30888s(w7e.m30895u0(i, s7eVar), w7e.m30884q1(0.04f, w7e.m30895u0(w7e.f80937A6, s7eVar)));
            setRibbonColorKey(w7e.f81623dk);
            yw4Var.setStrokeColor(m30888s);
            this.f87717t0 = true;
            yw4Var.setBackdrop(null);
            yw4Var.m33268b(x96.m31732M0(2131749966, null), false);
            return;
        }
        TL_stars.StarGift starGift2 = this.f87700g0;
        if (starGift2 == null) {
            xv4 xv4Var = this.f87699f0;
            if (xv4Var != null) {
                if (xv4Var.m32502b() <= 0) {
                    yw4Var.setVisibility(8);
                    yw4Var.setBackdrop(null);
                    yw4Var.setStrokeColor(0);
                    this.f87717t0 = false;
                    return;
                }
                yw4Var.setVisibility(0);
                yw4Var.setBackdrop(null);
                this.f87716s0 = -1;
                yw4Var.m33267a(-2535425, -8229377);
                yw4Var.setStrokeColor(0);
                this.f87717t0 = false;
                String m31752a0 = x96.m31752a0(null, null, 2131749353, Integer.valueOf(this.f87699f0.m32502b()));
                yw4Var.f91280b = m31752a0;
                yw4Var.f91279a.m1729h(12, m31752a0, true);
                return;
            }
            return;
        }
        if (this.f87706l0 || this.f87709n0) {
            yw4Var.setVisibility(0);
            setRibbonColorKey(w7e.f82029uj);
            yw4Var.setBackdrop((kec) hua.m11072i(this.f87700g0.attributes, kec.class));
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            yw4Var.m33268b("#".concat(x96.m31717E(this.f87700g0.num, ',')), true);
            return;
        }
        if (this.f87705k0 && starGift2.availability_resale > 0) {
            yw4Var.setVisibility(0);
            setRibbonColorKey(w7e.f81623dk);
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            yw4Var.setBackdrop(null);
            yw4Var.m33268b(x96.m31732M0(2131749907, null), false);
            return;
        }
        if (this.f87703i0) {
            yw4Var.setVisibility(0);
            setRibbonColorKey(w7e.f82029uj);
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            yw4Var.setBackdrop((kec) hua.m11072i(this.f87700g0.attributes, kec.class));
            yw4Var.m33268b(x96.m31752a0(null, null, 2131750013, AbstractC0361gm.m8946p0(this.f87700g0.availability_issued, 0)), true);
            return;
        }
        boolean z = starGift2.limited;
        if (z && starGift2.availability_remains <= 0) {
            yw4Var.setVisibility(0);
            setRibbonColorKey(w7e.f82053vj);
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            yw4Var.setBackdrop(null);
            yw4Var.m33268b(x96.m31732M0(2131749842, null), true);
            return;
        }
        if (starGift2.auction) {
            yw4Var.setVisibility(0);
            yw4Var.setBackdrop(null);
            this.f87716s0 = -1;
            yw4Var.m33267a(-2650077, -4227818);
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            if (this.f87700g0.auction_start_date > ConnectionsManager.getInstance(this.f87688a).getCurrentTime()) {
                yw4Var.m33268b(x96.m31732M0(2131750011, null), true);
                return;
            } else {
                yw4Var.m33268b(x96.m31732M0(2131750012, null), true);
                return;
            }
        }
        if (starGift2.is_new) {
            yw4Var.setVisibility(0);
            setRibbonColorKey(w7e.f82029uj);
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            yw4Var.setBackdrop(null);
            yw4Var.m33268b(x96.m31732M0(2131749972, null), true);
            return;
        }
        if (starGift2.require_premium) {
            yw4Var.setVisibility(0);
            yw4Var.setBackdrop(null);
            this.f87716s0 = -1;
            yw4Var.m33267a(-2650077, -4227818);
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            yw4Var.m33268b(x96.m31732M0(2131750010, null), true);
            return;
        }
        if (!z) {
            yw4Var.setBackdrop(null);
            yw4Var.setStrokeColor(0);
            this.f87717t0 = false;
            yw4Var.setVisibility(8);
            return;
        }
        yw4Var.setVisibility(0);
        setRibbonColorKey(w7e.f82029uj);
        yw4Var.setStrokeColor(0);
        this.f87717t0 = false;
        yw4Var.setBackdrop(null);
        yw4Var.m33268b(x96.m31732M0(2131750009, null), true);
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
        yw4 yw4Var;
        C0279ee c0279ee;
        vac vacVar;
        vac vacVar2;
        ce2 ce2Var;
        mc0 mc0Var;
        long m28846n;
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
            if (this.f87699f0 == null) {
                vac vacVar3 = this.f87704j0;
                if (vacVar3 != null && (starGift = vacVar3.gift) != null) {
                    if ((starGift instanceof TL_stars.TL_starGiftUnique) && !TextUtils.isEmpty(starGift.title)) {
                        charSequence = this.f87704j0.gift.title;
                        if (TextUtils.isEmpty(charSequence)) {
                        }
                        sb.append(charSequence);
                        textView = this.f87677M;
                        if (textView != null) {
                        }
                        yw4Var = this.f87698f;
                        if (yw4Var != null) {
                        }
                        c0279ee = this.f87678N;
                        if (c0279ee != null) {
                        }
                        vacVar = this.f87704j0;
                        if (vacVar != null) {
                        }
                        vacVar2 = this.f87704j0;
                        if (vacVar2 != null) {
                        }
                        ce2Var = this.f87714r0;
                        if (ce2Var != null) {
                        }
                        accessibilityNodeInfo.setContentDescription(sb.toString());
                    }
                    charSequence = null;
                    if (TextUtils.isEmpty(charSequence)) {
                    }
                    sb.append(charSequence);
                    textView = this.f87677M;
                    if (textView != null) {
                    }
                    yw4Var = this.f87698f;
                    if (yw4Var != null) {
                    }
                    c0279ee = this.f87678N;
                    if (c0279ee != null) {
                    }
                    vacVar = this.f87704j0;
                    if (vacVar != null) {
                    }
                    vacVar2 = this.f87704j0;
                    if (vacVar2 != null) {
                    }
                    ce2Var = this.f87714r0;
                    if (ce2Var != null) {
                    }
                    accessibilityNodeInfo.setContentDescription(sb.toString());
                }
                TL_stars.StarGift starGift2 = this.f87700g0;
                if (starGift2 != null && (starGift2 instanceof TL_stars.TL_starGiftUnique) && !TextUtils.isEmpty(starGift2.title)) {
                    charSequence = this.f87700g0.title;
                    if (TextUtils.isEmpty(charSequence)) {
                    }
                    sb.append(charSequence);
                    textView = this.f87677M;
                    if (textView != null) {
                    }
                    yw4Var = this.f87698f;
                    if (yw4Var != null) {
                    }
                    c0279ee = this.f87678N;
                    if (c0279ee != null) {
                    }
                    vacVar = this.f87704j0;
                    if (vacVar != null) {
                    }
                    vacVar2 = this.f87704j0;
                    if (vacVar2 != null) {
                    }
                    ce2Var = this.f87714r0;
                    if (ce2Var != null) {
                    }
                    accessibilityNodeInfo.setContentDescription(sb.toString());
                }
                charSequence = null;
                if (TextUtils.isEmpty(charSequence)) {
                }
                sb.append(charSequence);
                textView = this.f87677M;
                if (textView != null) {
                }
                yw4Var = this.f87698f;
                if (yw4Var != null) {
                }
                c0279ee = this.f87678N;
                if (c0279ee != null) {
                }
                vacVar = this.f87704j0;
                if (vacVar != null) {
                }
                vacVar2 = this.f87704j0;
                if (vacVar2 != null) {
                }
                ce2Var = this.f87714r0;
                if (ce2Var != null) {
                }
                accessibilityNodeInfo.setContentDescription(sb.toString());
            }
            TextView textView3 = this.f87676L;
            if (textView3 != null && textView3.getVisibility() == 0 && !TextUtils.isEmpty(textView3.getText())) {
                charSequence = textView3.getText();
                if (TextUtils.isEmpty(charSequence)) {
                    charSequence = x96.m31732M0(2131750070, null);
                }
                sb.append(charSequence);
                textView = this.f87677M;
                if (textView != null && textView.getVisibility() == 0 && !TextUtils.isEmpty(textView.getText())) {
                    sb.append(", ");
                    sb.append(textView.getText());
                }
                yw4Var = this.f87698f;
                if (yw4Var != null && yw4Var.getVisibility() == 0) {
                    text = yw4Var.getText();
                    if (!TextUtils.isEmpty(text)) {
                        sb.append(", ");
                        sb.append(text);
                    }
                }
                c0279ee = this.f87678N;
                if (c0279ee != null && c0279ee.getVisibility() == 0 && (textView2 = this.f87680P) != null && textView2.getVisibility() == 0 && !TextUtils.isEmpty(textView2.getText())) {
                    sb.append(", ");
                    sb.append(textView2.getText());
                }
                vacVar = this.f87704j0;
                if (vacVar != null && vacVar.unsaved) {
                    sb.append(", ");
                    sb.append(x96.m31732M0(2131750078, null));
                }
                vacVar2 = this.f87704j0;
                if (vacVar2 != null && !(vacVar2.gift instanceof TL_stars.TL_starGiftUnique) && !vacVar2.name_hidden && (mc0Var = this.f87708n) != null && mc0Var.getVisibility() == 0) {
                    m28846n = uc3.m28846n(this.f87704j0.from_id);
                    if (m28846n != 0) {
                        int i = this.f87688a;
                        if (m28846n > 0) {
                            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n));
                            if (m25713b2 != null) {
                                str = eve.m6527r(m25713b2);
                            }
                        } else {
                            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n));
                            if (m25636O0 != null) {
                                str = m25636O0.title;
                            }
                        }
                        if (!TextUtils.isEmpty(str)) {
                            sb.append(", ");
                            sb.append((CharSequence) str);
                        }
                    }
                }
                ce2Var = this.f87714r0;
                if (ce2Var != null && ce2Var.f8214a.f53310q) {
                    accessibilityNodeInfo.setCheckable(true);
                    accessibilityNodeInfo.setChecked(true);
                }
                accessibilityNodeInfo.setContentDescription(sb.toString());
            }
            charSequence = null;
            if (TextUtils.isEmpty(charSequence)) {
            }
            sb.append(charSequence);
            textView = this.f87677M;
            if (textView != null) {
                sb.append(", ");
                sb.append(textView.getText());
            }
            yw4Var = this.f87698f;
            if (yw4Var != null) {
                text = yw4Var.getText();
                if (!TextUtils.isEmpty(text)) {
                }
            }
            c0279ee = this.f87678N;
            if (c0279ee != null) {
                sb.append(", ");
                sb.append(textView2.getText());
            }
            vacVar = this.f87704j0;
            if (vacVar != null) {
                sb.append(", ");
                sb.append(x96.m31732M0(2131750078, null));
            }
            vacVar2 = this.f87704j0;
            if (vacVar2 != null) {
                m28846n = uc3.m28846n(this.f87704j0.from_id);
                if (m28846n != 0) {
                }
            }
            ce2Var = this.f87714r0;
            if (ce2Var != null) {
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(true);
            }
            accessibilityNodeInfo.setContentDescription(sb.toString());
        } catch (Exception unused) {
        }
    }

    public void setImageLayer(int i) {
        this.f87672H.setLayerNum(i);
    }

    public void setImageSize(int i) {
        FrameLayout.LayoutParams layoutParams = this.f87673I;
        layoutParams.width = i;
        layoutParams.height = i;
    }

    public void setLiftedOnGlass(boolean z) {
        this.f87689a0 = z;
    }

    public void setRibbonColor(int i) {
        this.f87716s0 = -1;
        yw4 yw4Var = this.f87698f;
        yw4Var.setColor(i);
        yw4Var.invalidate();
    }

    public void setRibbonText(String str) {
        this.f87698f.m33268b(str, true);
    }

    public void setRibbonTextOneOf(int i) {
        yw4 yw4Var = this.f87698f;
        yw4Var.setVisibility(0);
        setRibbonColorKey(w7e.f82029uj);
        yw4Var.setStrokeColor(0);
        this.f87717t0 = false;
        yw4Var.setBackdrop((kec) hua.m11072i(this.f87700g0.attributes, kec.class));
        yw4Var.m33268b(x96.m31752a0(null, null, 2131750013, AbstractC0361gm.m8946p0(i, 0)), true);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        mc0 mc0Var;
        int m30895u02;
        try {
            boolean m29867o = w7e.f81116I.m29867o();
            if (m29867o != this.f87726z0) {
                this.f87726z0 = m29867o;
                if (this.f87723x0 != 0 && this.f87679O != null && this.f87680P != null && this.f87722x != null) {
                    m32516a();
                }
                TextView textView = this.f87681Q;
                if (textView != null) {
                    textView.setTextColor(m29867o ? -1333971 : -2722014);
                }
            }
            yw4 yw4Var = this.f87698f;
            s7e s7eVar = this.f87690b;
            if (yw4Var != null) {
                int i = this.f87716s0;
                if (i >= 0) {
                    ax4 ax4Var = yw4Var.f91279a;
                    ((Paint) ax4Var.f12693b).setColor(w7e.m30895u0(i, s7eVar));
                    ax4Var.invalidateSelf();
                }
                if (this.f87717t0) {
                    yw4Var.setStrokeColor(w7e.m30888s(w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30884q1(0.04f, w7e.m30895u0(w7e.f80937A6, s7eVar))));
                }
                yw4Var.invalidate();
            }
            if (this.f87718u0 && (mc0Var = this.f87708n) != null && (m30895u02 = w7e.m30895u0(w7e.f81671fk, s7eVar)) != this.f87719v0) {
                this.f87719v0 = m30895u02;
                mc0Var.setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN));
            }
            uw4 uw4Var = this.f87696e;
            if (uw4Var != null) {
                int[] iArr = this.f87721w0;
                if (iArr != null && uw4Var.f76723m == iArr && (iArr[0] != (m30895u0 = w7e.m30895u0(w7e.f82053vj, s7eVar)) || iArr[1] != m30895u0)) {
                    iArr[1] = m30895u0;
                    iArr[0] = m30895u0;
                    uw4Var.f76724n = null;
                }
                uw4Var.invalidateSelf();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
