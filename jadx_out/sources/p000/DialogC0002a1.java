package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: a1 */
/* loaded from: classes2.dex */
public final class DialogC0002a1 extends bw0 implements tm7 {

    /* renamed from: A2 */
    public final s21 f76A2;

    /* renamed from: B2 */
    public final s21 f77B2;

    /* renamed from: C2 */
    public final FrameLayout f78C2;

    /* renamed from: D2 */
    public boolean f79D2;

    /* renamed from: E2 */
    public String f80E2;

    /* renamed from: F2 */
    public boolean f81F2;

    /* renamed from: G2 */
    public boolean f82G2;

    /* renamed from: H2 */
    public boolean f83H2;

    /* renamed from: I2 */
    public boolean f84I2;

    /* renamed from: J2 */
    public long f85J2;

    /* renamed from: K2 */
    public rue f86K2;

    /* renamed from: L2 */
    public final int[] f87L2;

    /* renamed from: M2 */
    public final int[] f88M2;

    /* renamed from: N2 */
    public String f89N2;

    /* renamed from: O2 */
    public u09 f90O2;

    /* renamed from: P2 */
    public dte f91P2;

    /* renamed from: Q2 */
    public boolean f92Q2;

    /* renamed from: R1 */
    public CharSequence f93R1;

    /* renamed from: R2 */
    public C0376h0 f94R2;

    /* renamed from: S1 */
    public qac f95S1;

    /* renamed from: S2 */
    public ys1 f96S2;

    /* renamed from: T1 */
    public boolean f97T1;

    /* renamed from: T2 */
    public boolean f98T2;

    /* renamed from: U1 */
    public CharSequence f99U1;

    /* renamed from: U2 */
    public C0413i0 f100U2;

    /* renamed from: V1 */
    public qac f101V1;

    /* renamed from: V2 */
    public int f102V2;

    /* renamed from: W1 */
    public boolean f103W1;

    /* renamed from: W2 */
    public boolean f104W2;

    /* renamed from: X1 */
    public CharSequence f105X1;

    /* renamed from: X2 */
    public final rkd[] f106X2;

    /* renamed from: Y1 */
    public qac f107Y1;

    /* renamed from: Y2 */
    public final skd[] f108Y2;

    /* renamed from: Z1 */
    public boolean f109Z1;

    /* renamed from: Z2 */
    public int f110Z2;

    /* renamed from: a2 */
    public CharSequence f111a2;

    /* renamed from: b2 */
    public qac f112b2;

    /* renamed from: c2 */
    public CharSequence f113c2;

    /* renamed from: d2 */
    public twe f114d2;

    /* renamed from: e2 */
    public twe f115e2;

    /* renamed from: f2 */
    public long f116f2;

    /* renamed from: g2 */
    public boolean f117g2;

    /* renamed from: h2 */
    public qwe f118h2;

    /* renamed from: i2 */
    public dt1 f119i2;

    /* renamed from: j2 */
    public final boolean[] f120j2;

    /* renamed from: k2 */
    public final boolean[] f121k2;

    /* renamed from: l2 */
    public String f122l2;

    /* renamed from: m2 */
    public String f123m2;

    /* renamed from: n2 */
    public String f124n2;

    /* renamed from: o2 */
    public ceb f125o2;

    /* renamed from: p2 */
    public boolean f126p2;

    /* renamed from: q2 */
    public final C1089nd f127q2;

    /* renamed from: r2 */
    public final FrameLayout f128r2;

    /* renamed from: s2 */
    public final C1778z0 f129s2;

    /* renamed from: t2 */
    public final C1778z0 f130t2;

    /* renamed from: u2 */
    public final ImageView f131u2;

    /* renamed from: v2 */
    public final FrameLayout f132v2;

    /* renamed from: w2 */
    public final wq3 f133w2;

    /* renamed from: x2 */
    public hf5 f134x2;

    /* renamed from: y2 */
    public final LinearLayout f135y2;

    /* renamed from: z2 */
    public final s21 f136z2;

    public DialogC0002a1(Context context, s7e s7eVar) {
        super(context, null, true, true, 2, s7eVar);
        this.f120j2 = new boolean[1];
        this.f121k2 = new boolean[1];
        this.f87L2 = new int[2];
        this.f88M2 = new int[2];
        this.f92Q2 = true;
        this.f102V2 = -1;
        byte b = 3;
        this.f106X2 = new rkd[3];
        this.f108Y2 = new skd[3];
        C1089nd m25675U1 = ra7.m25539w1(this.f6389a).m25675U1();
        this.f127q2 = m25675U1;
        m25675U1.m17527b();
        m25675U1.f46678d = true;
        ImageView imageView = new ImageView(context);
        this.f131u2 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i = w7e.f80937A6;
        z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.SRC_ATOP);
        uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.1f, w7e.m30895u0(i, this.f6358K0)), 1, -1);
        v8e m33874J = z8e.m33874J(0.1f, i);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33874J, s7eVar);
        this.f6541n1.addView(imageView, zch.m33988d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        pjh.m23047b(imageView, 0.1f, 1.5f);
        imageView.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 9));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f128r2 = frameLayout;
        C1778z0 c1778z0 = new C1778z0(this.f6389a, 0, s7eVar, context, false);
        this.f129s2 = c1778z0;
        c1778z0.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        int m8796M = AbstractC0361gm.m8796M(28.0f);
        int i2 = w7e.f81467X5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        c1778z0.setBackground(m30832Z);
        z8e.m33902j(c1778z0, m30832Z, m33876L, null, s7eVar);
        c1778z0.setRoundRadius(28);
        c1778z0.m33365a(R.drawable.outline_ai_translate2, x96.m31732M0(2131754959, null), new C0338g(this, b));
        c1778z0.m33365a(R.drawable.menu_rewrite, x96.m31732M0(2131754960, null), new C0338g(this, b));
        c1778z0.m33365a(R.drawable.menu_proofread, x96.m31732M0(2131754961, null), new C0338g(this, b));
        c1778z0.m33367c(1, true);
        frameLayout.addView(c1778z0, zch.m33988d(-1, -1.0f, xm7.f86493C1, 12.0f, 0.0f, 12.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f132v2 = frameLayout2;
        wq3 wq3Var = new wq3(context, x96.m31732M0(2131754011, null), true, false, ra7.m25539w1(this.f6389a).f65581r4.f38672i0.m28055f(), s7eVar);
        this.f133w2 = wq3Var;
        vq3 vq3Var = wq3Var.f83573d;
        vq3Var.setImeOptions(6);
        vq3Var.setMaxLines(5);
        ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(20.0f), w7e.m30895u0(i2, s7eVar));
        v8e m33876L2 = z8e.m33876L(i2);
        wq3Var.setBackground(m30832Z2);
        z8e.m33902j(wq3Var, m30832Z2, m33876L2, null, s7eVar);
        byte b2 = 0;
        vq3Var.addTextChangedListener(new C1591u(this, b2));
        frameLayout2.addView(wq3Var, zch.m33987c(-2.0f, -1));
        frameLayout2.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), 0);
        vq3Var.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(53.0f), AbstractC0361gm.m8796M(15.0f));
        C1778z0 c1778z02 = new C1778z0(this.f6389a, 0, s7eVar, context, true);
        this.f130t2 = c1778z02;
        c1778z02.setDivider(true);
        c1778z02.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        c1778z02.setRoundRadius(12);
        c1778z02.f91722w = new C1441q(this, s7eVar, context, b2);
        m51r1();
        c1778z02.m33367c(-1, true);
        String m23142D0 = pne.m23142D0();
        this.f123m2 = m23142D0;
        if (m23142D0 == null) {
            this.f123m2 = ape.m1420j();
        }
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        this.f6547t1 = 0.35f;
        int i3 = w7e.f81399U6;
        m2767p0(w7e.m30895u0(i3, this.f6358K0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f135y2 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        linearLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, w7e.m30895u0(i3, this.f6358K0)), w7e.m30895u0(i3, this.f6358K0), w7e.m30895u0(i3, this.f6358K0)}));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setRoundRadius(24);
        this.f76A2 = s21Var;
        s21Var.setScaleLoading(true);
        linearLayout.addView(s21Var, zch.m34000p(-1, 48, 1.0f, xm7.f86493C1));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f77B2 = m15363h;
        m15363h.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 10));
        m15363h.setOnLongClickListener(new ViewOnLongClickListenerC1478r(this, s7eVar, context, b2));
        linearLayout.addView(m15363h, zch.m34004t(48, 48, 5, 10, 0, 0, 0));
        s21 m15363h2 = lbb.m15363h(24, s7eVar, context, true);
        this.f136z2 = m15363h2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131754988, null));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "x50");
        spannableStringBuilder.setSpan(new C1518s0(), length, spannableStringBuilder.length(), 33);
        m15363h2.setText(spannableStringBuilder);
        m15363h2.setOnClickListener(new ViewOnClickListenerC1517s(this, s7eVar, b2));
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, -2, 80);
        int i4 = m33989e.leftMargin;
        int i5 = this.f6429v0;
        m33989e.leftMargin = i4 + i5;
        m33989e.rightMargin += i5;
        this.f6392b.addView(linearLayout, m33989e);
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 80, 12.0f, 6.0f, 12.0f, 12.0f);
        int i6 = m33988d.leftMargin;
        int i7 = this.f6429v0;
        m33988d.leftMargin = i6 + i7;
        m33988d.rightMargin += i7;
        this.f6392b.addView(m15363h2, m33988d);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f78C2 = frameLayout3;
        FrameLayout.LayoutParams m33988d2 = zch.m33988d(-1, 200.0f, 80, 0.0f, 0.0f, 0.0f, 60.0f);
        int i8 = m33988d2.leftMargin;
        int i9 = this.f6429v0;
        m33988d2.leftMargin = i8 + i9;
        m33988d2.rightMargin += i9;
        this.f6392b.addView(frameLayout3, m33988d2);
        m49p1(false);
        o59 o59Var = this.f6540m1;
        int i10 = this.f6429v0;
        o59Var.setPadding(i10, 0, i10, AbstractC0361gm.m8796M(66.0f));
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.m18302z1();
        this.f6540m1.setOnItemClickListener(new C1554t(this, b2));
        this.f6529H1 = true;
        C1665w c1665w = new C1665w(this);
        c1665w.f5481m = false;
        c1665w.f20609C = false;
        c1665w.m31607o(b03.f3708h);
        c1665w.m31606n(300L);
        this.f6540m1.setItemAnimator(c1665w);
        this.f6540m1.setOnScrollListener(new C1702x(this, b2));
        this.f91P2.mo5498O(false);
        AbstractC0361gm.m8909h3(new RunnableC0000a(this, b2));
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86698f4);
    }

    /* renamed from: Y0 */
    public static void m23Y0(TL_iv.PageBlock pageBlock, StringBuilder sb) {
        if ((pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter)) {
            m24Z0(pageBlock.text, sb);
            return;
        }
        if ((pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockSlideshow) || (pageBlock instanceof TL_iv.pageBlockCollage)) {
            y5c y5cVar = pageBlock.caption;
            if (y5cVar != null) {
                m24Z0(y5cVar.text, sb);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            TL_iv.RichText richText = ((TL_iv.pageBlockTable) pageBlock).title;
            if (richText != null) {
                m24Z0(richText, sb);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockList) {
            TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
            for (int i = 0; i < pageblocklist.items.size(); i++) {
                if (i > 0) {
                    sb.append("\n");
                }
                z5c z5cVar = pageblocklist.items.get(i);
                if (z5cVar instanceof c6c) {
                    m24Z0(((c6c) z5cVar).text, sb);
                } else if (z5cVar instanceof a6c) {
                    ArrayList<TL_iv.PageBlock> arrayList = ((a6c) z5cVar).blocks;
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (i2 > 0) {
                            sb.append("\n");
                        }
                        m23Y0(arrayList.get(i2), sb);
                    }
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
            TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
            for (int i3 = 0; i3 < pageblockorderedlist.items.size(); i3++) {
                if (i3 > 0) {
                    sb.append("\n");
                }
                e6c e6cVar = pageblockorderedlist.items.get(i3);
                if (e6cVar instanceof g6c) {
                    m24Z0(((g6c) e6cVar).text, sb);
                } else if (e6cVar instanceof f6c) {
                    ArrayList<TL_iv.PageBlock> arrayList2 = ((f6c) e6cVar).blocks;
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        if (i4 > 0) {
                            sb.append("\n");
                        }
                        m23Y0(arrayList2.get(i4), sb);
                    }
                }
            }
        }
    }

    /* renamed from: Z0 */
    public static void m24Z0(TL_iv.RichText richText, StringBuilder sb) {
        if (richText instanceof TL_iv.textPlain) {
            sb.append(((TL_iv.textPlain) richText).text);
            return;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            if (richText != null) {
                m24Z0(richText.text, sb);
            }
        } else {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            for (int i = 0; i < textconcat.texts.size(); i++) {
                m24Z0(textconcat.texts.get(i), sb);
            }
        }
    }

    /* renamed from: a1 */
    public static void m25a1(TL_iv.PageBlock pageBlock, SpannableStringBuilder spannableStringBuilder) {
        if ((pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter)) {
            spannableStringBuilder.append((CharSequence) gk9.m8683r(pageBlock.text, pageBlock, true));
            return;
        }
        if ((pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockSlideshow) || (pageBlock instanceof TL_iv.pageBlockCollage)) {
            y5c y5cVar = pageBlock.caption;
            if (y5cVar != null) {
                spannableStringBuilder.append((CharSequence) gk9.m8683r(y5cVar.text, null, true));
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            TL_iv.RichText richText = ((TL_iv.pageBlockTable) pageBlock).title;
            if (richText != null) {
                spannableStringBuilder.append((CharSequence) gk9.m8683r(richText, null, true));
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockList) {
            TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
            for (int i = 0; i < pageblocklist.items.size(); i++) {
                if (i > 0) {
                    spannableStringBuilder.append("\n");
                }
                z5c z5cVar = pageblocklist.items.get(i);
                if (z5cVar instanceof c6c) {
                    spannableStringBuilder.append((CharSequence) gk9.m8683r(((c6c) z5cVar).text, null, true));
                } else if (z5cVar instanceof a6c) {
                    ArrayList<TL_iv.PageBlock> arrayList = ((a6c) z5cVar).blocks;
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (i2 > 0) {
                            spannableStringBuilder.append("\n");
                        }
                        m25a1(arrayList.get(i2), spannableStringBuilder);
                    }
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
            TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
            for (int i3 = 0; i3 < pageblockorderedlist.items.size(); i3++) {
                if (i3 > 0) {
                    spannableStringBuilder.append("\n");
                }
                e6c e6cVar = pageblockorderedlist.items.get(i3);
                if (e6cVar instanceof g6c) {
                    spannableStringBuilder.append((CharSequence) gk9.m8683r(((g6c) e6cVar).text, null, true));
                } else if (e6cVar instanceof f6c) {
                    ArrayList<TL_iv.PageBlock> arrayList2 = ((f6c) e6cVar).blocks;
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        if (i4 > 0) {
                            spannableStringBuilder.append("\n");
                        }
                        m25a1(arrayList2.get(i4), spannableStringBuilder);
                    }
                }
            }
        }
    }

    /* renamed from: n1 */
    public static void m26n1(q01 q01Var, int i) {
        if (q01Var.m24305X() == null) {
            return;
        }
        C0993ks c0993ks = ra7.m25539w1(i).f65581r4;
        boolean m27352p = sue.m27337h(i).m27352p();
        q01Var.m24292I(!m27352p ? R.raw.star_premium_2 : R.raw.error, x96.m31732M0(2131754973, null), AbstractC0361gm.m8829S2(!m27352p ? x96.m31752a0(null, null, 2131754974, Integer.valueOf(c0993ks.f38677j0.m28055f()), Integer.valueOf(c0993ks.f38682k0.m28055f())) : x96.m31752a0(null, null, 2131754975, Integer.valueOf(c0993ks.f38682k0.m28055f())), -1, 0, new RunnableC0375h(q01Var, (byte) 0), null)).mo11281j();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 0), this.f6358K0);
        this.f91P2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        if (this.f89N2 == null) {
            this.f89N2 = x96.m31732M0(2131755003, null);
            u09 u09Var = new u09(R.raw.emoji_stars, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
            this.f90O2 = u09Var;
            u09Var.m28417F(true);
            this.f90O2.m28418G(1);
        }
        return this.f89N2;
    }

    @Override // p000.bw0
    /* renamed from: H0 */
    public final void mo29H0(float f) {
        float f2 = 1.0f - f;
        ImageView imageView = this.f131u2;
        imageView.setAlpha(f2);
        imageView.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, f2));
        imageView.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, f2));
    }

    /* renamed from: U0 */
    public final void m30U0(ht5 ht5Var, LinearLayout linearLayout, boolean z, String str, Runnable runnable) {
        int i = w7e.f82114y8;
        int i2 = w7e.f82138z8;
        C1747y7 c1747y7 = new C1747y7(1, this.f6358K0, getContext(), false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        c1747y7.setText(str);
        c1747y7.setChecked(z);
        c1747y7.m32704d(w7e.m30895u0(i, this.f6358K0), w7e.m30895u0(i2, this.f6358K0));
        c1747y7.setSelectorColor(w7e.m30884q1(0.12f, w7e.m30895u0(i, this.f6358K0)));
        c1747y7.setOnClickListener(new ViewOnClickListenerC1112o(ht5Var, z, runnable, (byte) 0));
        linearLayout.addView(c1747y7, zch.m33999o(-1, -2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [iqb] */
    /* renamed from: V0 */
    public final rkd m31V0(int i) {
        jqb jqbVar;
        rkd rkdVar = new rkd();
        if (i == 0) {
            rkdVar.translate_to_lang = ape.m1419F(this.f123m2);
            ceb cebVar = this.f125o2;
            if (cebVar != null) {
                jqbVar = xkh.m32039b(cebVar);
            } else {
                jqb jqbVar2 = new jqb();
                jqbVar2.tone = null;
                jqbVar = jqbVar2;
            }
            rkdVar.tone = jqbVar;
            rkdVar.emojify = this.f126p2;
            return rkdVar;
        }
        if (i != 1) {
            if (i == 2) {
                rkdVar.proofread = true;
            }
            return rkdVar;
        }
        ceb selectedTone = this.f130t2.getSelectedTone();
        if (selectedTone instanceof C1555t0) {
            lqb lqbVar = new lqb();
            lqbVar.custom_prompt = TextUtils.isEmpty(this.f80E2) ? "" : this.f80E2;
            rkdVar.tone = lqbVar;
        } else if (selectedTone instanceof eeb) {
            kqb kqbVar = new kqb();
            eeb eebVar = (eeb) selectedTone;
            kqbVar.f38428id = eebVar.f15304id;
            kqbVar.access_hash = eebVar.access_hash;
            rkdVar.tone = kqbVar;
        } else if (selectedTone instanceof feb) {
            jqb jqbVar3 = new jqb();
            jqbVar3.tone = ((feb) selectedTone).tone;
            rkdVar.tone = jqbVar3;
        }
        rkdVar.emojify = this.f126p2;
        return rkdVar;
    }

    /* renamed from: W0 */
    public final void m32W0() {
        if (this.f102V2 >= 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f102V2, true);
            this.f102V2 = -1;
        }
        this.f104W2 = false;
        dja titleTextView = this.f6541n1.getTitleTextView();
        if (titleTextView != null) {
            titleTextView.m4984i(null);
        }
    }

    /* renamed from: X0 */
    public final C0941jd m33X0() {
        C1778z0 c1778z0 = this.f129s2;
        if (c1778z0 == null) {
            return null;
        }
        int selectedTab = c1778z0.getSelectedTab();
        rkd m31V0 = m31V0(selectedTab);
        boolean z = m31V0.proofread;
        if (!z && m31V0.translate_to_lang == null && m31V0.tone == null) {
            return null;
        }
        iqb iqbVar = m31V0.tone;
        if (iqbVar instanceof lqb) {
            return null;
        }
        C0941jd c0941jd = new C0941jd();
        c0941jd.f33904f = selectedTab;
        c0941jd.f33899a = z;
        c0941jd.f33900b = m31V0.emojify;
        c0941jd.f33901c = m31V0.translate_to_lang;
        c0941jd.f33902d = iqbVar;
        if (selectedTab == 0) {
            String m23141B0 = pne.m23141B0(pne.m23144G0(this.f123m2, null, null));
            if (this.f124n2 != null) {
                m23141B0 = fk6.m7176p(this.f124n2, " ", m23141B0, new StringBuilder());
            }
            c0941jd.f33903e = m23141B0;
        } else if (selectedTab == 1) {
            ceb selectedTone = this.f130t2.getSelectedTone();
            c0941jd.f33903e = ((selectedTone instanceof C1555t0) || selectedTone == null || TextUtils.isEmpty(selectedTone.title)) ? x96.m31732M0(2131754960, null) : selectedTone.title;
        } else {
            c0941jd.f33903e = x96.m31732M0(2131754961, null);
        }
        if (c0941jd.f33900b) {
            c0941jd.f33903e = AbstractC0409hx.m11231l(new StringBuilder(), c0941jd.f33903e, " + Emoji");
        }
        return c0941jd;
    }

    @Override // p000.bw0, p000.bv0
    /* renamed from: b0 */
    public final void mo34b0() {
        super.mo34b0();
        ValueAnimator valueAnimator = this.f6370Q0;
        LinearLayout linearLayout = this.f135y2;
        if (valueAnimator != null) {
            linearLayout.setTranslationY(-((Float) valueAnimator.getAnimatedValue()).floatValue());
        } else {
            linearLayout.setTranslationY(0.0f);
        }
    }

    /* renamed from: b1 */
    public final qac m35b1() {
        if (this.f104W2) {
            return null;
        }
        int selectedTab = this.f129s2.getSelectedTab();
        if (selectedTab == 0) {
            if (this.f97T1) {
                return null;
            }
            return this.f101V1;
        }
        if (selectedTab == 2) {
            if (this.f109Z1) {
                return null;
            }
            return this.f112b2;
        }
        if (this.f103W1) {
            return null;
        }
        qac qacVar = this.f107Y1;
        return qacVar == null ? this.f95S1 : qacVar;
    }

    /* renamed from: c1 */
    public final CharSequence m36c1() {
        if (m38e1()) {
            qac m35b1 = m35b1();
            if (m35b1 == null) {
                return null;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i = 0; i < m35b1.blocks.size(); i++) {
                if (i > 0) {
                    spannableStringBuilder.append((CharSequence) "\n");
                }
                m25a1(m35b1.blocks.get(i), spannableStringBuilder);
            }
            return spannableStringBuilder;
        }
        if (this.f104W2) {
            return null;
        }
        int selectedTab = this.f129s2.getSelectedTab();
        if (selectedTab == 0) {
            if (this.f97T1) {
                return null;
            }
            return this.f99U1;
        }
        if (selectedTab == 2) {
            if (this.f109Z1) {
                return null;
            }
            return this.f113c2;
        }
        if (this.f103W1) {
            return null;
        }
        CharSequence charSequence = this.f105X1;
        return charSequence == null ? this.f93R1 : charSequence;
    }

    /* renamed from: d1 */
    public final boolean m37d1() {
        return (this.f94R2 == null || this.f118h2 == null || this.f117g2 || m38e1() || this.f116f2 == 0) ? false : true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86698f4) {
            m51r1();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86698f4);
        C1089nd c1089nd = this.f127q2;
        if (c1089nd != null) {
            c1089nd.f46678d = false;
        }
        super.dismiss();
    }

    /* renamed from: e1 */
    public final boolean m38e1() {
        return this.f95S1 != null;
    }

    /* renamed from: f1 */
    public final void m39f1(boolean z) {
        View view;
        if (this.f134x2 != null) {
            int i = 0;
            while (true) {
                o59 o59Var = this.f6540m1;
                if (i >= o59Var.getChildCount()) {
                    view = null;
                    break;
                }
                view = o59Var.getChildAt(i);
                tre m5491G = this.f91P2.m5491G(RecyclerView.m1267U(view) - 1);
                if (m5491G != null && m5491G.f73110c == this.f130t2) {
                    break;
                } else {
                    i++;
                }
            }
            hf5 hf5Var = this.f134x2;
            if (view == null) {
                if (!z) {
                    hf5Var.setVisibility(4);
                    return;
                } else {
                    hf5Var.setVisibility(4);
                    this.f134x2.m10588f(true);
                    return;
                }
            }
            hf5Var.setVisibility(0);
            view.getLocationInWindow(this.f87L2);
            ((View) this.f134x2.getParent()).getLocationInWindow(this.f88M2);
            float scaleY = (view.getScaleY() * view.getHeight()) + (r7[1] - r1[1]);
            if (Math.abs(this.f134x2.getTranslationY() - scaleY) > 0.5f) {
                this.f134x2.setTranslationY(scaleY);
            }
        }
    }

    /* renamed from: g1 */
    public final tre m40g1(int i, qac qacVar, boolean z) {
        if (qacVar == null) {
            qacVar = this.f95S1;
        }
        int i2 = th9.f72306b;
        tre m28136M = tre.m28136M(th9.class);
        m28136M.f73107H = qacVar;
        m28136M.f73111d = i;
        m28136M.f73112e = z;
        return m28136M;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v38, types: [iqb] */
    /* renamed from: h1 */
    public final void m41h1() {
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        jqb jqbVar;
        m48o1();
        boolean m38e1 = m38e1();
        yv0 yv0Var = this.f6541n1;
        C1778z0 c1778z0 = this.f129s2;
        byte b = 0;
        if (!m38e1) {
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            CharSequence[] charSequenceArr = {this.f93R1};
            tL_textWithEntities.entities = dq6.m5214e0(this.f6389a).m5301Z(charSequenceArr, true, true);
            CharSequence charSequence4 = charSequenceArr[0];
            tL_textWithEntities.text = charSequence4 != null ? charSequence4.toString() : "";
            int selectedTab = c1778z0.getSelectedTab();
            rkd m31V0 = m31V0(selectedTab);
            m31V0.text = tL_textWithEntities;
            rkd rkdVar = this.f106X2[selectedTab];
            if (rkdVar != null && rkdVar.proofread == m31V0.proofread && rkdVar.emojify == m31V0.emojify && xkh.m32038a(rkdVar.tone, m31V0.tone) && TextUtils.equals(rkdVar.translate_to_lang, m31V0.translate_to_lang)) {
                return;
            }
            if (m31V0.emojify || m31V0.proofread || m31V0.tone != null || m31V0.translate_to_lang != null) {
                this.f104W2 = true;
                this.f81F2 = false;
                m49p1(true);
                dja titleTextView = yv0Var.getTitleTextView();
                titleTextView.m4984i(this.f90O2);
                this.f90O2.start();
                int selectedTab2 = c1778z0.getSelectedTab();
                CharSequence charSequence5 = this.f93R1;
                if (selectedTab2 == 0 && (charSequence3 = this.f99U1) != null) {
                    charSequence5 = charSequence3;
                }
                if (selectedTab2 == 1 && (charSequence2 = this.f105X1) != null) {
                    charSequence5 = charSequence2;
                }
                CharSequence charSequence6 = (selectedTab2 != 2 || (charSequence = this.f111a2) == null) ? charSequence5 : charSequence;
                TextPaint textPaint = new TextPaint();
                textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
                int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(64.0f);
                int i = this.f6429v0;
                int m8377b = geh.m8377b(new StaticLayout(charSequence6, textPaint, (m8796M - i) - i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount(), 1, 10);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                for (int i2 = 0; i2 < m8377b; i2++) {
                    if (i2 > 0) {
                        spannableStringBuilder.append((CharSequence) "\n");
                    }
                    int m8796M2 = AbstractC0361gm.m8796M((int) (Math.random() * 50.0d));
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748418, null));
                    i96 i96Var = new i96(null, m8796M2, 0, null);
                    i96Var.f29631f = AbstractC0361gm.m8796M(6.0f);
                    i96Var.f29632h = 0.5f;
                    i96Var.f29633n = true;
                    spannableStringBuilder.setSpan(i96Var, length, spannableStringBuilder.length(), 33);
                }
                if (selectedTab == 0) {
                    this.f97T1 = true;
                    this.f99U1 = spannableStringBuilder;
                } else if (selectedTab == 1) {
                    this.f103W1 = true;
                    this.f105X1 = spannableStringBuilder;
                } else if (selectedTab == 2) {
                    this.f109Z1 = true;
                    this.f111a2 = spannableStringBuilder;
                }
                this.f102V2 = ConnectionsManager.getInstance(this.f6389a).sendRequestTyped(m31V0, new ExecutorC0388hc(b), new C0264e((Object) this, (Object) titleTextView, selectedTab, (Object) m31V0, (byte) 0));
                this.f91P2.mo5498O(true);
                return;
            }
            return;
        }
        int selectedTab3 = c1778z0.getSelectedTab();
        skd skdVar = new skd();
        qac qacVar = this.f95S1;
        vvb vvbVar = new vvb();
        if (qacVar != null) {
            vvbVar.rtl = qacVar.rtl;
            vvbVar.blocks = new ArrayList<>(qacVar.blocks.size());
            for (int i3 = 0; i3 < qacVar.blocks.size(); i3++) {
                vvbVar.blocks.add(h6a.m10136x0(qacVar.blocks.get(i3)));
            }
            ArrayList<TLRPC.Photo> arrayList = qacVar.photos;
            if (arrayList != null && !arrayList.isEmpty()) {
                vvbVar.flags |= 4;
                ArrayList<TLRPC.Photo> arrayList2 = qacVar.photos;
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    TLRPC.Photo photo = arrayList2.get(i4);
                    i4++;
                    TLRPC.Photo photo2 = photo;
                    wub wubVar = new wub((byte) 0);
                    wubVar.f79926id = photo2.f52125id;
                    wubVar.access_hash = photo2.access_hash;
                    byte[] bArr = photo2.file_reference;
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    wubVar.file_reference = bArr;
                    vvbVar.photos.add(wubVar);
                }
            }
            ArrayList<TLRPC.Document> arrayList3 = qacVar.documents;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                vvbVar.flags |= 8;
                ArrayList<TLRPC.Document> arrayList4 = qacVar.documents;
                int size2 = arrayList4.size();
                int i5 = 0;
                while (i5 < size2) {
                    TLRPC.Document document = arrayList4.get(i5);
                    i5++;
                    TLRPC.Document document2 = document;
                    zrb zrbVar = new zrb((byte) 0);
                    zrbVar.f90723id = document2.f52117id;
                    zrbVar.access_hash = document2.access_hash;
                    byte[] bArr2 = document2.file_reference;
                    if (bArr2 == null) {
                        bArr2 = new byte[0];
                    }
                    zrbVar.file_reference = bArr2;
                    vvbVar.documents.add(zrbVar);
                }
            }
        }
        skdVar.text = vvbVar;
        if (selectedTab3 == 0) {
            skdVar.translate_to_lang = ape.m1419F(this.f123m2);
            ceb cebVar = this.f125o2;
            if (cebVar != null) {
                jqbVar = xkh.m32039b(cebVar);
            } else {
                jqb jqbVar2 = new jqb();
                jqbVar2.tone = null;
                jqbVar = jqbVar2;
            }
            skdVar.tone = jqbVar;
            skdVar.emojify = this.f126p2;
        } else if (selectedTab3 == 1) {
            ceb selectedTone = this.f130t2.getSelectedTone();
            if (selectedTone instanceof C1555t0) {
                lqb lqbVar = new lqb();
                lqbVar.custom_prompt = TextUtils.isEmpty(this.f80E2) ? "" : this.f80E2;
                skdVar.tone = lqbVar;
            } else if (selectedTone instanceof eeb) {
                kqb kqbVar = new kqb();
                eeb eebVar = (eeb) selectedTone;
                kqbVar.f38428id = eebVar.f15304id;
                kqbVar.access_hash = eebVar.access_hash;
                skdVar.tone = kqbVar;
            } else if (selectedTone instanceof feb) {
                jqb jqbVar3 = new jqb();
                jqbVar3.tone = ((feb) selectedTone).tone;
                skdVar.tone = jqbVar3;
            }
            skdVar.emojify = this.f126p2;
        } else if (selectedTab3 == 2) {
            skdVar.proofread = true;
        }
        skd skdVar2 = this.f108Y2[selectedTab3];
        if (skdVar2 != null && skdVar2.proofread == skdVar.proofread && skdVar2.emojify == skdVar.emojify && xkh.m32038a(skdVar2.tone, skdVar.tone) && TextUtils.equals(skdVar2.translate_to_lang, skdVar.translate_to_lang)) {
            return;
        }
        if (skdVar.emojify || skdVar.proofread || skdVar.tone != null || skdVar.translate_to_lang != null) {
            this.f104W2 = true;
            this.f81F2 = false;
            m49p1(true);
            dja titleTextView2 = yv0Var.getTitleTextView();
            titleTextView2.m4984i(this.f90O2);
            this.f90O2.start();
            if (selectedTab3 == 0) {
                this.f97T1 = true;
            } else if (selectedTab3 == 1) {
                this.f103W1 = true;
            } else if (selectedTab3 == 2) {
                this.f109Z1 = true;
            }
            this.f102V2 = ConnectionsManager.getInstance(this.f6389a).sendRequestTyped(skdVar, new ExecutorC0388hc(b), new C0264e((Object) this, (Object) titleTextView2, selectedTab3, (Object) skdVar, (byte) 1));
            this.f91P2.mo5498O(true);
        }
    }

    /* renamed from: i1 */
    public final void m42i1(int i, int i2, boolean z) {
        if (this.f119i2 != null) {
            qac m35b1 = m35b1();
            if (m35b1 != null) {
                this.f119i2.mo4675a(m35b1, Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z));
                return;
            }
            return;
        }
        if (this.f118h2 == null || m36c1() == null) {
            return;
        }
        this.f118h2.mo4675a(m36c1(), Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z));
    }

    /* renamed from: j1 */
    public final void m43j1(long j, boolean z, qwe qweVar) {
        this.f116f2 = j;
        this.f117g2 = z;
        this.f118h2 = qweVar;
        if (this.f94R2 != null) {
            return;
        }
        C0376h0 c0376h0 = new C0376h0(21, this.f6358K0, getContext(), false);
        this.f94R2 = c0376h0;
        Switch checkBox = c0376h0.getCheckBox();
        int i = w7e.f81077G6;
        int i2 = w7e.f82100xi;
        int i3 = w7e.f81467X5;
        checkBox.m20191d(i, i2, i3, i3);
        this.f94R2.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81609d6, this.f6358K0), 2, -1));
        this.f94R2.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 8));
    }

    /* renamed from: k1 */
    public final void m44k1(qac qacVar) {
        this.f95S1 = qacVar;
        StringBuilder sb = new StringBuilder();
        byte b = 0;
        for (int i = 0; i < qacVar.blocks.size(); i++) {
            if (i > 0) {
                sb.append("\n");
            }
            m23Y0(qacVar.blocks.get(i), sb);
        }
        dch.m4785b(sb.toString(), new C0112c(this, b), new f53((byte) 1), false);
        m51r1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l1 */
    public final void m45l1(CharSequence charSequence) {
        String str;
        byte b = 1;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence.toString());
            Class[] clsArr = {p6e.class, th2.class, vma.class, ase.class, zre.class, wre.class, xre.class, ql4.class, vre.class, ure.class, C0362gn.class};
            int i = 0;
            for (int i2 = 11; i < i2; i2 = 11) {
                for (Object obj : spanned.getSpans(0, spanned.length(), clsArr[i])) {
                    spannableStringBuilder.setSpan(obj, spanned.getSpanStart(obj), spanned.getSpanEnd(obj), 33);
                }
                i++;
            }
            str = spannableStringBuilder;
        } else {
            str = charSequence.toString();
        }
        this.f93R1 = str;
        dch.m4785b(charSequence.toString(), new C0112c(this, b), new f53((byte) 2), false);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (m30895u0 != this.f110Z2) {
                this.f110Z2 = m30895u0;
                m2767p0(m30895u0);
                this.f135y2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, m30895u0), m30895u0, m30895u0}));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: m1 */
    public final void m47m1(ceb cebVar) {
        this.f125o2 = cebVar;
        this.f124n2 = (cebVar == null || TextUtils.isEmpty(cebVar.title)) ? null : cebVar.title;
        m32W0();
        m41h1();
        this.f91P2.mo5498O(true);
    }

    /* renamed from: o1 */
    public final void m48o1() {
        SpannableStringBuilder spannableStringBuilder;
        float f;
        if (m37d1()) {
            C0941jd m14366b = AbstractC0978kd.m14366b(this.f6389a, this.f116f2);
            C0941jd m33X0 = m33X0();
            if (m14366b != null && m33X0 != null && (m14366b.f33904f != m33X0.f33904f || m14366b.f33899a != m33X0.f33899a || m14366b.f33900b != m33X0.f33900b || !TextUtils.equals(m14366b.f33901c, m33X0.f33901c) || !xkh.m32038a(AbstractC0978kd.m14368d(m14366b.f33902d), AbstractC0978kd.m14368d(m33X0.f33902d)) || !TextUtils.equals(m14366b.f33903e, m33X0.f33903e))) {
                AbstractC0978kd.m14369e(this.f6389a, this.f116f2, m33X0);
                ys1 ys1Var = this.f96S2;
                if (ys1Var != null) {
                    ys1Var.run();
                }
                m14366b = m33X0;
            }
            boolean z = m14366b != null;
            if (z) {
                m33X0 = m14366b;
            }
            C0376h0 c0376h0 = this.f94R2;
            if (!c0376h0.f24980O) {
                c0376h0.f24980O = true;
                c0376h0.m27578g("Always use in this chat", "", false, false, false);
            }
            if (m33X0 != null) {
                if (this.f100U2 == null) {
                    this.f100U2 = new C0413i0();
                }
                spannableStringBuilder = new SpannableStringBuilder("→");
                spannableStringBuilder.setSpan(this.f100U2, 0, 1, 33);
                spannableStringBuilder.append((CharSequence) m33X0.f33903e);
            } else {
                spannableStringBuilder = null;
            }
            C0376h0 c0376h02 = this.f94R2;
            boolean z2 = c0376h02.isLaidOut() && this.f94R2.isAttachedToWindow();
            if (spannableStringBuilder != null) {
                c0376h02.getValueTextView().setText(spannableStringBuilder);
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            if (c0376h02.f24982Q != f || (c0376h02.f24983R == null && c0376h02.f24981P != f)) {
                c0376h02.f24982Q = f;
                ValueAnimator valueAnimator = c0376h02.f24983R;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    c0376h02.f24983R.cancel();
                    c0376h02.f24983R = null;
                }
                if (z2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(c0376h02.f24981P, f);
                    c0376h02.f24983R = ofFloat;
                    ofFloat.addUpdateListener(new C0302f0(c0376h02, (byte) 0));
                    c0376h02.f24983R.addListener(new C0339g0(c0376h02, (byte) 0));
                    c0376h02.f24983R.setDuration(240L);
                    c0376h02.f24983R.setInterpolator(b03.f3708h);
                    c0376h02.f24983R.start();
                } else {
                    c0376h02.f24981P = f;
                    c0376h02.requestLayout();
                }
            }
            this.f94R2.setChecked(z);
        }
    }

    /* renamed from: p1 */
    public final void m49p1(boolean z) {
        boolean z2 = this.f81F2;
        byte b = 2;
        byte b2 = 1;
        s21 s21Var = this.f76A2;
        if (z2) {
            s21Var.setText(x96.m31732M0(2131747396, null));
            s21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, r4));
        } else {
            C1778z0 c1778z0 = this.f129s2;
            if ((c1778z0 != null ? c1778z0.getSelectedTab() : 0) == 1 && (this.f130t2.getSelectedTone() instanceof C1555t0) && !TextUtils.equals(this.f133w2.getText().toString(), this.f80E2)) {
                s21Var.setText(x96.m31732M0(2131754012, null));
                s21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, b2));
            } else if (this.f115e2 == null && this.f114d2 == null) {
                s21Var.setText(x96.m31732M0(2131747396, null));
                s21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 3));
            } else {
                s21Var.setText(x96.m31732M0(2131754999, null));
                s21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, b));
            }
        }
        boolean z3 = this.f104W2;
        rue rueVar = this.f86K2;
        if (rueVar != null) {
            AbstractC0361gm.m8955r(rueVar);
            this.f86K2 = null;
        }
        if (z3 != this.f84I2) {
            long max = z3 ? 150L : Math.max(0L, 300 - (SystemClock.uptimeMillis() - this.f85J2));
            rue rueVar2 = new rue(b2, this, z3);
            this.f86K2 = rueVar2;
            if (max <= 0) {
                rueVar2.run();
            } else {
                AbstractC0361gm.m8914i3(rueVar2, max);
            }
        }
        if (z && this.f83H2 == this.f82G2) {
            return;
        }
        boolean z4 = this.f82G2;
        this.f83H2 = z4;
        s21 s21Var2 = this.f136z2;
        LinearLayout linearLayout = this.f135y2;
        if (!z) {
            s21Var2.setVisibility(z4 ? 0 : 8);
            s21Var2.setAlpha(this.f82G2 ? 1.0f : 0.0f);
            linearLayout.setVisibility(this.f82G2 ? (byte) 8 : (byte) 0);
            linearLayout.setAlpha(this.f82G2 ? 0.0f : 1.0f);
            return;
        }
        s21Var2.setVisibility(0);
        linearLayout.setVisibility(0);
        ViewPropertyAnimator alpha = s21Var2.animate().alpha(this.f82G2 ? 1.0f : 0.0f);
        b03 b03Var = b03.f3708h;
        alpha.setInterpolator(b03Var).setDuration(320L).withEndAction(new RunnableC0000a(this, b2)).start();
        linearLayout.animate().alpha(this.f82G2 ? 0.0f : 1.0f).setInterpolator(b03Var).setDuration(320L).withEndAction(new RunnableC0000a(this, b)).start();
    }

    /* renamed from: q1 */
    public final void m50q1() {
        String str = this.f80E2;
        wq3 wq3Var = this.f133w2;
        boolean equals = TextUtils.equals(str, wq3Var.f83573d.getText().toString());
        boolean z = !equals;
        if (this.f79D2 == z) {
            return;
        }
        ViewPropertyAnimator animate = wq3Var.f83573d.animate();
        this.f79D2 = z;
        tj8.m27902r(animate, !equals ? 1.0f : 0.5f, 320L);
        this.f91P2.mo5498O(true);
    }

    /* renamed from: r1 */
    public final void m51r1() {
        C1778z0 c1778z0 = this.f130t2;
        ceb selectedTone = c1778z0.getSelectedTone();
        c1778z0.f91714c.removeAllViews();
        byte b = 0;
        if (m38e1()) {
            c1778z0.m33366b(new C1555t0(), new C0338g(this, b));
        }
        c1778z0.m33366b(null, new C0338g(this, b));
        ArrayList arrayList = this.f127q2.f46676b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            c1778z0.m33366b((ceb) obj, new C0338g(this, b));
        }
        if (selectedTone != c1778z0.getSelectedTone()) {
            c1778z0.m33368d(null, true);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        String str;
        C1778z0 c1778z0;
        super.show();
        yv0 yv0Var = this.f6541n1;
        if (yv0Var != null) {
            yv0Var.setTitle(mo28F0());
        }
        int i = (this.f117g2 || (this.f119i2 == null && this.f118h2 == null)) ? 8 : 0;
        s21 s21Var = this.f77B2;
        s21Var.setVisibility(i);
        String str2 = null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131745196, null));
        kk2 kk2Var = new kk2(this.f117g2 ? R.drawable.filled_profile_edit_24 : R.drawable.send_plane_24, 0);
        kk2Var.f37760s = AbstractC0361gm.m8796M(1.0f);
        spannableStringBuilder.setSpan(kk2Var, 0, spannableStringBuilder.length(), 33);
        s21Var.setText(spannableStringBuilder);
        if (!this.f98T2 && m37d1()) {
            this.f98T2 = true;
            C0941jd m14366b = AbstractC0978kd.m14366b(this.f6389a, this.f116f2);
            if (m14366b != null) {
                int i2 = m14366b.f33904f;
                C1778z0 c1778z02 = this.f129s2;
                if (i2 == 1) {
                    ceb m14365a = AbstractC0978kd.m14365a(this.f6389a, m14366b.f33902d);
                    if (m14365a != null && (c1778z0 = this.f130t2) != null) {
                        this.f126p2 = m14366b.f33900b;
                        c1778z02.m33367c(1, false);
                        c1778z0.m33368d(m14365a, false);
                    }
                } else if (i2 == 0 && (str = m14366b.f33901c) != null) {
                    this.f126p2 = m14366b.f33900b;
                    this.f123m2 = str;
                    ceb m14365a2 = AbstractC0978kd.m14365a(this.f6389a, m14366b.f33902d);
                    this.f125o2 = m14365a2;
                    if (m14365a2 != null && !TextUtils.isEmpty(m14365a2.title)) {
                        str2 = this.f125o2.title;
                    }
                    this.f124n2 = str2;
                    c1778z02.m33367c(0, false);
                } else if (i2 == 2) {
                    c1778z02.m33367c(2, false);
                }
            }
        }
        this.f91P2.mo5498O(false);
        m41h1();
        m49p1(true);
    }
}
