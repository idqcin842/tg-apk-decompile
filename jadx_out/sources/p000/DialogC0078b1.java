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
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b1 */
/* loaded from: classes2.dex */
public final class DialogC0078b1 extends mv0 implements vk7 {

    /* renamed from: A2 */
    public boolean f4125A2;

    /* renamed from: B2 */
    public String f4126B2;

    /* renamed from: C2 */
    public boolean f4127C2;

    /* renamed from: D2 */
    public boolean f4128D2;

    /* renamed from: E2 */
    public boolean f4129E2;

    /* renamed from: F2 */
    public boolean f4130F2;

    /* renamed from: G2 */
    public long f4131G2;

    /* renamed from: H2 */
    public d7c f4132H2;

    /* renamed from: I2 */
    public final int[] f4133I2;

    /* renamed from: J2 */
    public final int[] f4134J2;

    /* renamed from: K2 */
    public String f4135K2;

    /* renamed from: L2 */
    public hz8 f4136L2;

    /* renamed from: M2 */
    public p5c f4137M2;

    /* renamed from: N2 */
    public boolean f4138N2;

    /* renamed from: O1 */
    public CharSequence f4139O1;

    /* renamed from: O2 */
    public C0413i0 f4140O2;

    /* renamed from: P1 */
    public TL_iv.RichMessage f4141P1;

    /* renamed from: P2 */
    public bt1 f4142P2;

    /* renamed from: Q1 */
    public boolean f4143Q1;

    /* renamed from: Q2 */
    public boolean f4144Q2;

    /* renamed from: R1 */
    public CharSequence f4145R1;

    /* renamed from: R2 */
    public C0928j0 f4146R2;

    /* renamed from: S1 */
    public TL_iv.RichMessage f4147S1;

    /* renamed from: S2 */
    public int f4148S2;

    /* renamed from: T1 */
    public boolean f4149T1;

    /* renamed from: T2 */
    public boolean f4150T2;

    /* renamed from: U1 */
    public CharSequence f4151U1;

    /* renamed from: U2 */
    public final TLRPC.TL_messages_composeMessageWithAI[] f4152U2;

    /* renamed from: V1 */
    public TL_iv.RichMessage f4153V1;

    /* renamed from: V2 */
    public final TLRPC.TL_messages_composeRichMessageWithAI[] f4154V2;

    /* renamed from: W1 */
    public boolean f4155W1;

    /* renamed from: W2 */
    public int f4156W2;

    /* renamed from: X1 */
    public CharSequence f4157X1;

    /* renamed from: Y1 */
    public TL_iv.RichMessage f4158Y1;

    /* renamed from: Z1 */
    public CharSequence f4159Z1;

    /* renamed from: a2 */
    public v8c f4160a2;

    /* renamed from: b2 */
    public v8c f4161b2;

    /* renamed from: c2 */
    public long f4162c2;

    /* renamed from: d2 */
    public boolean f4163d2;

    /* renamed from: e2 */
    public s8c f4164e2;

    /* renamed from: f2 */
    public gt1 f4165f2;

    /* renamed from: g2 */
    public final boolean[] f4166g2;

    /* renamed from: h2 */
    public final boolean[] f4167h2;

    /* renamed from: i2 */
    public String f4168i2;

    /* renamed from: j2 */
    public String f4169j2;

    /* renamed from: k2 */
    public String f4170k2;

    /* renamed from: l2 */
    public TL_aicompose.AiComposeTone f4171l2;

    /* renamed from: m2 */
    public boolean f4172m2;

    /* renamed from: n2 */
    public final C1422pc f4173n2;

    /* renamed from: o2 */
    public final FrameLayout f4174o2;

    /* renamed from: p2 */
    public final C0002a1 f4175p2;

    /* renamed from: q2 */
    public final C0002a1 f4176q2;

    /* renamed from: r2 */
    public final ImageView f4177r2;

    /* renamed from: s2 */
    public final FrameLayout f4178s2;

    /* renamed from: t2 */
    public final ip3 f4179t2;

    /* renamed from: u2 */
    public xc5 f4180u2;

    /* renamed from: v2 */
    public final LinearLayout f4181v2;

    /* renamed from: w2 */
    public final a21 f4182w2;

    /* renamed from: x2 */
    public final a21 f4183x2;

    /* renamed from: y2 */
    public final a21 f4184y2;

    /* renamed from: z2 */
    public final FrameLayout f4185z2;

    public DialogC0078b1(Context context, ckb ckbVar) {
        super(context, null, true, true, 2, ckbVar);
        this.f4166g2 = new boolean[1];
        this.f4167h2 = new boolean[1];
        this.f4133I2 = new int[2];
        this.f4134J2 = new int[2];
        this.f4138N2 = true;
        this.f4148S2 = -1;
        byte b = 3;
        this.f4152U2 = new TLRPC.TL_messages_composeMessageWithAI[3];
        this.f4154V2 = new TLRPC.TL_messages_composeRichMessageWithAI[3];
        C1422pc m5236Q1 = d97.m5125s1(this.f40343a).m5236Q1();
        this.f4173n2 = m5236Q1;
        m5236Q1.m21639b();
        m5236Q1.f56741d = true;
        ImageView imageView = new ImageView(context);
        this.f4177r2 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i = gkb.f23207G6;
        elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.SRC_ATOP);
        tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.1f, gkb.m9653w0(i, this.f40306H0)), 1, -1);
        alb m6681J = elb.m6681J(0.1f, i);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6681J, ckbVar);
        this.f43466k1.addView(imageView, ame.m1237d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        cte.m4608b(imageView, 0.1f, 1.5f);
        imageView.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 9));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f4174o2 = frameLayout;
        C0002a1 c0002a1 = new C0002a1(context, this.f40343a, 0, false, ckbVar);
        this.f4175p2 = c0002a1;
        c0002a1.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        int m16645M = AbstractC1097nl.m16645M(28.0f);
        int i2 = gkb.f23741d6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        c0002a1.setBackground(m9590b0);
        elb.m6709j(c0002a1, m9590b0, m6683L, null, ckbVar);
        c0002a1.setRoundRadius(28);
        c0002a1.m88a(R.drawable.outline_ai_translate2, s76.m24195M0(2131754959, null), new C0375h(this, b));
        c0002a1.m88a(R.drawable.menu_rewrite, s76.m24195M0(2131754960, null), new C0375h(this, b));
        c0002a1.m88a(R.drawable.menu_proofread, s76.m24195M0(2131754961, null), new C0375h(this, b));
        c0002a1.m90c(1, true);
        frameLayout.addView(c0002a1, ame.m1237d(-1, -1.0f, zk7.f90513C1, 12.0f, 0.0f, 12.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f4178s2 = frameLayout2;
        ip3 ip3Var = new ip3(context, s76.m24195M0(2131754043, null), true, false, d97.m5125s1(this.f40343a).f11979n4.f60645e0.m16924f(), ckbVar);
        this.f4179t2 = ip3Var;
        hp3 hp3Var = ip3Var.f30740d;
        hp3Var.setImeOptions(6);
        hp3Var.setMaxLines(5);
        ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(20.0f), gkb.m9653w0(i2, ckbVar));
        alb m6683L2 = elb.m6683L(i2);
        ip3Var.setBackground(m9590b02);
        elb.m6709j(ip3Var, m9590b02, m6683L2, null, ckbVar);
        hp3Var.addTextChangedListener(new C1633v(this));
        frameLayout2.addView(ip3Var, ame.m1236c(-2.0f, -1));
        byte b2 = 0;
        frameLayout2.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), 0);
        hp3Var.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(53.0f), AbstractC1097nl.m16645M(15.0f));
        C0002a1 c0002a12 = new C0002a1(context, this.f40343a, 0, true, ckbVar);
        this.f4176q2 = c0002a12;
        c0002a12.setDivider(true);
        c0002a12.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        c0002a12.setRoundRadius(12);
        c0002a12.f47w = new C1483r(this, ckbVar, context, b2);
        m2109q1();
        c0002a12.m90c(-1, true);
        String m26215C0 = tzb.m26215C0();
        this.f4169j2 = m26215C0;
        if (m26215C0 == null) {
            this.f4169j2 = d1c.m4843j();
        }
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        this.f43472q1 = 0.35f;
        int i3 = gkb.f23670a7;
        m15160o0(gkb.m9653w0(i3, this.f40306H0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f4181v2 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        linearLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, gkb.m9653w0(i3, this.f40306H0)), gkb.m9653w0(i3, this.f40306H0), gkb.m9653w0(i3, this.f40306H0)}));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        this.f4183x2 = a21Var;
        a21Var.setScaleLoading(true);
        linearLayout.addView(a21Var, ame.m1249p(-1, 48, 1.0f, zk7.f90513C1));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f4184y2 = m6859i;
        m6859i.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 10));
        m6859i.setOnLongClickListener(new ViewOnLongClickListenerC1521s(this, ckbVar, context, b2));
        linearLayout.addView(m6859i, ame.m1253t(48, 48, 5, 10, 0, 0, 0));
        a21 m6859i2 = eqb.m6859i(24, ckbVar, context, true);
        this.f4182w2 = m6859i2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131754988, null));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "x50");
        spannableStringBuilder.setSpan(new C1560t0(), length, spannableStringBuilder.length(), 33);
        m6859i2.setText(spannableStringBuilder);
        m6859i2.setOnClickListener(new ViewOnClickListenerC1559t(this, ckbVar, b2));
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, -2, 80);
        int i4 = m1238e.leftMargin;
        int i5 = this.f40377s0;
        m1238e.leftMargin = i4 + i5;
        m1238e.rightMargin += i5;
        this.f40346b.addView(linearLayout, m1238e);
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 80, 12.0f, 6.0f, 12.0f, 12.0f);
        int i6 = m1237d.leftMargin;
        int i7 = this.f40377s0;
        m1237d.leftMargin = i6 + i7;
        m1237d.rightMargin += i7;
        this.f40346b.addView(m6859i2, m1237d);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f4185z2 = frameLayout3;
        FrameLayout.LayoutParams m1237d2 = ame.m1237d(-1, 200.0f, 80, 0.0f, 0.0f, 0.0f, 60.0f);
        int i8 = m1237d2.leftMargin;
        int i9 = this.f40377s0;
        m1237d2.leftMargin = i8 + i9;
        m1237d2.rightMargin += i9;
        this.f40346b.addView(frameLayout3, m1237d2);
        m2107o1(false);
        h49 h49Var = this.f43465j1;
        int i10 = this.f40377s0;
        h49Var.setPadding(i10, 0, i10, AbstractC1097nl.m16645M(66.0f));
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.m10133y1();
        this.f43465j1.setOnItemClickListener(new C1596u(this, b2));
        this.f43454E1 = true;
        C1707x c1707x = new C1707x(this);
        c1707x.f42473m = false;
        c1707x.f56389C = false;
        c1707x.m23309o(d03.f10810h);
        c1707x.m23308n(300L);
        this.f43465j1.setItemAnimator(c1707x);
        this.f43465j1.setOnScrollListener(new C1744y(this, b2));
        this.f4137M2.mo21494O(false);
        AbstractC1097nl.m16739e3(new RunnableC0000a(this, b2));
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90697c4);
    }

    /* renamed from: X0 */
    public static void m2084X0(TL_iv.PageBlock pageBlock, StringBuilder sb) {
        if ((pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter)) {
            m2085Y0(pageBlock.text, sb);
            return;
        }
        if ((pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockSlideshow) || (pageBlock instanceof TL_iv.pageBlockCollage)) {
            TL_iv.PageCaption pageCaption = pageBlock.caption;
            if (pageCaption != null) {
                m2085Y0(pageCaption.text, sb);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            TL_iv.RichText richText = ((TL_iv.pageBlockTable) pageBlock).title;
            if (richText != null) {
                m2085Y0(richText, sb);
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
                TL_iv.PageListItem pageListItem = pageblocklist.items.get(i);
                if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                    m2085Y0(((TL_iv.TL_pageListItemText) pageListItem).text, sb);
                } else if (pageListItem instanceof TL_iv.TL_pageListItemBlocks) {
                    ArrayList<TL_iv.PageBlock> arrayList = ((TL_iv.TL_pageListItemBlocks) pageListItem).blocks;
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (i2 > 0) {
                            sb.append("\n");
                        }
                        m2084X0(arrayList.get(i2), sb);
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
                TL_iv.PageListOrderedItem pageListOrderedItem = pageblockorderedlist.items.get(i3);
                if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemText) {
                    m2085Y0(((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem).text, sb);
                } else if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                    ArrayList<TL_iv.PageBlock> arrayList2 = ((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem).blocks;
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        if (i4 > 0) {
                            sb.append("\n");
                        }
                        m2084X0(arrayList2.get(i4), sb);
                    }
                }
            }
        }
    }

    /* renamed from: Y0 */
    public static void m2085Y0(TL_iv.RichText richText, StringBuilder sb) {
        if (richText instanceof TL_iv.textPlain) {
            sb.append(((TL_iv.textPlain) richText).text);
            return;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            if (richText != null) {
                m2085Y0(richText.text, sb);
            }
        } else {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            for (int i = 0; i < textconcat.texts.size(); i++) {
                m2085Y0(textconcat.texts.get(i), sb);
            }
        }
    }

    /* renamed from: Z0 */
    public static void m2086Z0(TL_iv.PageBlock pageBlock, SpannableStringBuilder spannableStringBuilder) {
        if ((pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter)) {
            spannableStringBuilder.append((CharSequence) mj9.m15689r(pageBlock.text, pageBlock, true));
            return;
        }
        if ((pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockSlideshow) || (pageBlock instanceof TL_iv.pageBlockCollage)) {
            TL_iv.PageCaption pageCaption = pageBlock.caption;
            if (pageCaption != null) {
                spannableStringBuilder.append((CharSequence) mj9.m15689r(pageCaption.text, null, true));
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            TL_iv.RichText richText = ((TL_iv.pageBlockTable) pageBlock).title;
            if (richText != null) {
                spannableStringBuilder.append((CharSequence) mj9.m15689r(richText, null, true));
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
                TL_iv.PageListItem pageListItem = pageblocklist.items.get(i);
                if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                    spannableStringBuilder.append((CharSequence) mj9.m15689r(((TL_iv.TL_pageListItemText) pageListItem).text, null, true));
                } else if (pageListItem instanceof TL_iv.TL_pageListItemBlocks) {
                    ArrayList<TL_iv.PageBlock> arrayList = ((TL_iv.TL_pageListItemBlocks) pageListItem).blocks;
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (i2 > 0) {
                            spannableStringBuilder.append("\n");
                        }
                        m2086Z0(arrayList.get(i2), spannableStringBuilder);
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
                TL_iv.PageListOrderedItem pageListOrderedItem = pageblockorderedlist.items.get(i3);
                if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemText) {
                    spannableStringBuilder.append((CharSequence) mj9.m15689r(((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem).text, null, true));
                } else if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                    ArrayList<TL_iv.PageBlock> arrayList2 = ((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem).blocks;
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        if (i4 > 0) {
                            spannableStringBuilder.append("\n");
                        }
                        m2086Z0(arrayList2.get(i4), spannableStringBuilder);
                    }
                }
            }
        }
    }

    /* renamed from: m1 */
    public static void m2087m1(a01 a01Var, int i) {
        if (a01Var.m36X() == null) {
            return;
        }
        C1474qr c1474qr = d97.m5125s1(i).f11979n4;
        boolean m6227p = e7c.m6212h(i).m6227p();
        a01Var.m23I(!m6227p ? R.raw.star_premium_2 : R.raw.error, s76.m24195M0(2131754973, null), AbstractC1097nl.m16663P2(!m6227p ? s76.m24215a0(null, null, 2131754974, Integer.valueOf(c1474qr.f60650f0.m16924f()), Integer.valueOf(c1474qr.f60655g0.m16924f())) : s76.m24215a0(null, null, 2131754975, Integer.valueOf(c1474qr.f60655g0.m16924f())), -1, 0, new RunnableC0412i(a01Var, (byte) 0), null)).mo22340j();
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 0), this.f40306H0);
        this.f4137M2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        if (this.f4135K2 == null) {
            this.f4135K2 = s76.m24195M0(2131755003, null);
            hz8 hz8Var = new hz8(R.raw.emoji_stars, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
            this.f4136L2 = hz8Var;
            hz8Var.m11197F(true);
            this.f4136L2.m11198G(1);
        }
        return this.f4135K2;
    }

    @Override // p000.mv0
    /* renamed from: G0 */
    public final void mo2088G0(float f) {
        float f2 = 1.0f - f;
        ImageView imageView = this.f4177r2;
        imageView.setAlpha(f2);
        imageView.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, f2));
        imageView.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, f2));
    }

    /* renamed from: T0 */
    public final void m2089T0(rq5 rq5Var, LinearLayout linearLayout, boolean z, String str, Runnable runnable) {
        int i = gkb.f23161E8;
        int i2 = gkb.f23185F8;
        C0009a8 c0009a8 = new C0009a8(1, this.f40306H0, getContext(), false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        c0009a8.setText(str);
        c0009a8.setChecked(z);
        c0009a8.m455d(gkb.m9653w0(i, this.f40306H0), gkb.m9653w0(i2, this.f40306H0));
        c0009a8.setSelectorColor(gkb.m9639r1(0.12f, gkb.m9653w0(i, this.f40306H0)));
        c0009a8.setOnClickListener(new ViewOnClickListenerC1446q(rq5Var, z, runnable, (byte) 0));
        linearLayout.addView(c0009a8, ame.m1248o(-1, -2));
    }

    /* renamed from: U0 */
    public final TLRPC.TL_messages_composeMessageWithAI m2090U0(int i) {
        TLRPC.TL_messages_composeMessageWithAI tL_messages_composeMessageWithAI = new TLRPC.TL_messages_composeMessageWithAI();
        if (i == 0) {
            tL_messages_composeMessageWithAI.translate_to_lang = d1c.m4842E(this.f4169j2);
            TL_aicompose.AiComposeTone aiComposeTone = this.f4171l2;
            tL_messages_composeMessageWithAI.tone = aiComposeTone != null ? TL_aicompose.InputAiComposeTone.from(aiComposeTone) : TL_aicompose.InputAiComposeTone.fromDefault(null);
            tL_messages_composeMessageWithAI.emojify = this.f4172m2;
            return tL_messages_composeMessageWithAI;
        }
        if (i != 1) {
            if (i == 2) {
                tL_messages_composeMessageWithAI.proofread = true;
            }
            return tL_messages_composeMessageWithAI;
        }
        TL_aicompose.AiComposeTone selectedTone = this.f4176q2.getSelectedTone();
        if (selectedTone instanceof C1597u0) {
            TL_aicompose.inputAiComposeToneSingleUse inputaicomposetonesingleuse = new TL_aicompose.inputAiComposeToneSingleUse();
            inputaicomposetonesingleuse.custom_prompt = TextUtils.isEmpty(this.f4126B2) ? "" : this.f4126B2;
            tL_messages_composeMessageWithAI.tone = inputaicomposetonesingleuse;
        } else if (selectedTone instanceof TL_aicompose.TL_aiComposeTone) {
            TL_aicompose.inputAiComposeToneID inputaicomposetoneid = new TL_aicompose.inputAiComposeToneID();
            TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) selectedTone;
            inputaicomposetoneid.f50451id = tL_aiComposeTone.f50449id;
            inputaicomposetoneid.access_hash = tL_aiComposeTone.access_hash;
            tL_messages_composeMessageWithAI.tone = inputaicomposetoneid;
        } else if (selectedTone instanceof TL_aicompose.TL_aiComposeToneDefault) {
            TL_aicompose.inputAiComposeToneDefault inputaicomposetonedefault = new TL_aicompose.inputAiComposeToneDefault();
            inputaicomposetonedefault.tone = ((TL_aicompose.TL_aiComposeToneDefault) selectedTone).tone;
            tL_messages_composeMessageWithAI.tone = inputaicomposetonedefault;
        }
        tL_messages_composeMessageWithAI.emojify = this.f4172m2;
        return tL_messages_composeMessageWithAI;
    }

    /* renamed from: V0 */
    public final void m2091V0() {
        if (this.f4148S2 >= 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f4148S2, true);
            this.f4148S2 = -1;
        }
        this.f4150T2 = false;
        oia titleTextView = this.f43466k1.getTitleTextView();
        if (titleTextView != null) {
            titleTextView.m17748i(null);
        }
    }

    /* renamed from: W0 */
    public final C0977kc m2092W0() {
        C0002a1 c0002a1 = this.f4175p2;
        if (c0002a1 == null) {
            return null;
        }
        int selectedTab = c0002a1.getSelectedTab();
        TLRPC.TL_messages_composeMessageWithAI m2090U0 = m2090U0(selectedTab);
        boolean z = m2090U0.proofread;
        if (!z && m2090U0.translate_to_lang == null && m2090U0.tone == null) {
            return null;
        }
        TL_aicompose.InputAiComposeTone inputAiComposeTone = m2090U0.tone;
        if (inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneSingleUse) {
            return null;
        }
        C0977kc c0977kc = new C0977kc();
        c0977kc.f36519f = selectedTab;
        c0977kc.f36514a = z;
        c0977kc.f36515b = m2090U0.emojify;
        c0977kc.f36516c = m2090U0.translate_to_lang;
        c0977kc.f36517d = inputAiComposeTone;
        if (selectedTab == 0) {
            String m26214A0 = tzb.m26214A0(tzb.m26217F0(this.f4169j2, null, null, false));
            if (this.f4170k2 != null) {
                m26214A0 = ws6.m29757o(this.f4170k2, " ", m26214A0, new StringBuilder());
            }
            c0977kc.f36518e = m26214A0;
        } else if (selectedTab == 1) {
            TL_aicompose.AiComposeTone selectedTone = this.f4176q2.getSelectedTone();
            c0977kc.f36518e = ((selectedTone instanceof C1597u0) || selectedTone == null || TextUtils.isEmpty(selectedTone.title)) ? s76.m24195M0(2131754960, null) : selectedTone.title;
        } else {
            c0977kc.f36518e = s76.m24195M0(2131754961, null);
        }
        if (c0977kc.f36515b) {
            c0977kc.f36518e = AbstractC1442pw.m22210m(new StringBuilder(), c0977kc.f36518e, " + Emoji");
        }
        return c0977kc;
    }

    /* renamed from: a1 */
    public final TL_iv.RichMessage m2093a1() {
        if (this.f4150T2) {
            return null;
        }
        int selectedTab = this.f4175p2.getSelectedTab();
        if (selectedTab == 0) {
            if (this.f4143Q1) {
                return null;
            }
            return this.f4147S1;
        }
        if (selectedTab == 2) {
            if (this.f4155W1) {
                return null;
            }
            return this.f4158Y1;
        }
        if (this.f4149T1) {
            return null;
        }
        TL_iv.RichMessage richMessage = this.f4153V1;
        return richMessage == null ? this.f4141P1 : richMessage;
    }

    @Override // p000.mv0, p000.lu0
    /* renamed from: b0 */
    public final void mo2094b0() {
        super.mo2094b0();
        ValueAnimator valueAnimator = this.f40318N0;
        LinearLayout linearLayout = this.f4181v2;
        if (valueAnimator != null) {
            linearLayout.setTranslationY(-((Float) valueAnimator.getAnimatedValue()).floatValue());
        } else {
            linearLayout.setTranslationY(0.0f);
        }
    }

    /* renamed from: b1 */
    public final CharSequence m2095b1() {
        if (m2097d1()) {
            TL_iv.RichMessage m2093a1 = m2093a1();
            if (m2093a1 == null) {
                return null;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i = 0; i < m2093a1.blocks.size(); i++) {
                if (i > 0) {
                    spannableStringBuilder.append((CharSequence) "\n");
                }
                m2086Z0(m2093a1.blocks.get(i), spannableStringBuilder);
            }
            return spannableStringBuilder;
        }
        if (this.f4150T2) {
            return null;
        }
        int selectedTab = this.f4175p2.getSelectedTab();
        if (selectedTab == 0) {
            if (this.f4143Q1) {
                return null;
            }
            return this.f4145R1;
        }
        if (selectedTab == 2) {
            if (this.f4155W1) {
                return null;
            }
            return this.f4159Z1;
        }
        if (this.f4149T1) {
            return null;
        }
        CharSequence charSequence = this.f4151U1;
        return charSequence == null ? this.f4139O1 : charSequence;
    }

    /* renamed from: c1 */
    public final boolean m2096c1() {
        return (this.f4140O2 == null || this.f4164e2 == null || this.f4163d2 || m2097d1() || this.f4162c2 == 0) ? false : true;
    }

    /* renamed from: d1 */
    public final boolean m2097d1() {
        return this.f4141P1 != null;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90697c4) {
            m2109q1();
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90697c4);
        C1422pc c1422pc = this.f4173n2;
        if (c1422pc != null) {
            c1422pc.f56741d = false;
        }
        super.dismiss();
    }

    /* renamed from: e1 */
    public final void m2098e1(boolean z) {
        View view;
        if (this.f4180u2 != null) {
            int i = 0;
            while (true) {
                h49 h49Var = this.f43465j1;
                if (i >= h49Var.getChildCount()) {
                    view = null;
                    break;
                }
                view = h49Var.getChildAt(i);
                g4c m21488G = this.f4137M2.m21488G(RecyclerView.m1530S(view) - 1);
                if (m21488G != null && m21488G.f20492c == this.f4176q2) {
                    break;
                } else {
                    i++;
                }
            }
            xc5 xc5Var = this.f4180u2;
            if (view == null) {
                if (!z) {
                    xc5Var.setVisibility(4);
                    return;
                } else {
                    xc5Var.setVisibility(4);
                    this.f4180u2.m30428f(true);
                    return;
                }
            }
            xc5Var.setVisibility(0);
            view.getLocationInWindow(this.f4133I2);
            ((View) this.f4180u2.getParent()).getLocationInWindow(this.f4134J2);
            float scaleY = (view.getScaleY() * view.getHeight()) + (r7[1] - r1[1]);
            if (Math.abs(this.f4180u2.getTranslationY() - scaleY) > 0.5f) {
                this.f4180u2.setTranslationY(scaleY);
            }
        }
    }

    /* renamed from: f1 */
    public final g4c m2099f1(int i, TL_iv.RichMessage richMessage, boolean z) {
        if (richMessage == null) {
            richMessage = this.f4141P1;
        }
        int i2 = yg9.f87142b;
        g4c m8327L = g4c.m8327L(yg9.class);
        m8327L.f20489H = richMessage;
        m8327L.f20493d = i;
        m8327L.f20494e = z;
        return m8327L;
    }

    /* renamed from: g1 */
    public final void m2100g1() {
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        String str;
        m2106n1();
        boolean m2097d1 = m2097d1();
        iv0 iv0Var = this.f43466k1;
        C0002a1 c0002a1 = this.f4175p2;
        byte b = 0;
        if (!m2097d1) {
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            CharSequence[] charSequenceArr = {this.f4139O1};
            tL_textWithEntities.entities = ho6.m10857d0(this.f40343a).m10941Y(charSequenceArr, true, true);
            CharSequence charSequence4 = charSequenceArr[0];
            tL_textWithEntities.text = charSequence4 != null ? charSequence4.toString() : "";
            int selectedTab = c0002a1.getSelectedTab();
            TLRPC.TL_messages_composeMessageWithAI m2090U0 = m2090U0(selectedTab);
            m2090U0.text = tL_textWithEntities;
            TLRPC.TL_messages_composeMessageWithAI tL_messages_composeMessageWithAI = this.f4152U2[selectedTab];
            if (tL_messages_composeMessageWithAI != null && tL_messages_composeMessageWithAI.proofread == m2090U0.proofread && tL_messages_composeMessageWithAI.emojify == m2090U0.emojify && TL_aicompose.InputAiComposeTone.equals(tL_messages_composeMessageWithAI.tone, m2090U0.tone) && TextUtils.equals(tL_messages_composeMessageWithAI.translate_to_lang, m2090U0.translate_to_lang)) {
                return;
            }
            if (m2090U0.emojify || m2090U0.proofread || m2090U0.tone != null || m2090U0.translate_to_lang != null) {
                this.f4150T2 = true;
                this.f4127C2 = false;
                m2107o1(true);
                oia titleTextView = iv0Var.getTitleTextView();
                titleTextView.m17748i(this.f4136L2);
                this.f4136L2.start();
                int selectedTab2 = c0002a1.getSelectedTab();
                CharSequence charSequence5 = this.f4139O1;
                if (selectedTab2 == 0 && (charSequence3 = this.f4145R1) != null) {
                    charSequence5 = charSequence3;
                }
                if (selectedTab2 == 1 && (charSequence2 = this.f4151U1) != null) {
                    charSequence5 = charSequence2;
                }
                CharSequence charSequence6 = (selectedTab2 != 2 || (charSequence = this.f4157X1) == null) ? charSequence5 : charSequence;
                TextPaint textPaint = new TextPaint();
                textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
                int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(64.0f);
                int i = this.f40377s0;
                int m7754b = foe.m7754b(new StaticLayout(charSequence6, textPaint, (m16645M - i) - i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount(), 1, 10);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                for (int i2 = 0; i2 < m7754b; i2++) {
                    if (i2 > 0) {
                        spannableStringBuilder.append((CharSequence) "\n");
                    }
                    int m16645M2 = AbstractC1097nl.m16645M((int) (Math.random() * 50.0d));
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748523, null));
                    d76 d76Var = new d76(null, m16645M2, 0, null);
                    d76Var.f11569f = AbstractC1097nl.m16645M(6.0f);
                    d76Var.f11570h = 0.5f;
                    d76Var.f11571n = true;
                    spannableStringBuilder.setSpan(d76Var, length, spannableStringBuilder.length(), 33);
                }
                if (selectedTab == 0) {
                    this.f4143Q1 = true;
                    this.f4145R1 = spannableStringBuilder;
                } else if (selectedTab == 1) {
                    this.f4149T1 = true;
                    this.f4151U1 = spannableStringBuilder;
                } else if (selectedTab == 2) {
                    this.f4155W1 = true;
                    this.f4157X1 = spannableStringBuilder;
                }
                this.f4148S2 = ConnectionsManager.getInstance(this.f40343a).sendRequestTyped(m2090U0, new ExecutorC1125oc(b), new C0301f((Object) this, (Object) titleTextView, selectedTab, (Object) m2090U0, (byte) 0));
                this.f4137M2.mo21494O(true);
                return;
            }
            return;
        }
        int selectedTab3 = c0002a1.getSelectedTab();
        TLRPC.TL_messages_composeRichMessageWithAI tL_messages_composeRichMessageWithAI = new TLRPC.TL_messages_composeRichMessageWithAI();
        tL_messages_composeRichMessageWithAI.flags |= 16;
        TL_iv.RichMessage richMessage = this.f4141P1;
        TL_iv.TL_inputRichMessage tL_inputRichMessage = new TL_iv.TL_inputRichMessage();
        if (richMessage == null) {
            str = null;
        } else {
            tL_inputRichMessage.rtl = richMessage.rtl;
            tL_inputRichMessage.blocks = new ArrayList<>(richMessage.blocks.size());
            for (int i3 = 0; i3 < richMessage.blocks.size(); i3++) {
                tL_inputRichMessage.blocks.add(h5a.m10176x0(richMessage.blocks.get(i3)));
            }
            ArrayList<TLRPC.Photo> arrayList = richMessage.photos;
            if (arrayList != null && !arrayList.isEmpty()) {
                tL_inputRichMessage.flags |= 4;
                ArrayList<TLRPC.Photo> arrayList2 = richMessage.photos;
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    TLRPC.Photo photo = arrayList2.get(i4);
                    i4++;
                    TLRPC.Photo photo2 = photo;
                    TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                    tL_inputPhoto.f50284id = photo2.f50291id;
                    tL_inputPhoto.access_hash = photo2.access_hash;
                    byte[] bArr = photo2.file_reference;
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    tL_inputPhoto.file_reference = bArr;
                    tL_inputRichMessage.photos.add(tL_inputPhoto);
                }
            }
            str = null;
            ArrayList<TLRPC.Document> arrayList3 = richMessage.documents;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                tL_inputRichMessage.flags |= 8;
                ArrayList<TLRPC.Document> arrayList4 = richMessage.documents;
                int size2 = arrayList4.size();
                int i5 = 0;
                while (i5 < size2) {
                    TLRPC.Document document = arrayList4.get(i5);
                    i5++;
                    TLRPC.Document document2 = document;
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_inputDocument.f50277id = document2.f50268id;
                    tL_inputDocument.access_hash = document2.access_hash;
                    byte[] bArr2 = document2.file_reference;
                    if (bArr2 == null) {
                        bArr2 = new byte[0];
                    }
                    tL_inputDocument.file_reference = bArr2;
                    tL_inputRichMessage.documents.add(tL_inputDocument);
                }
            }
        }
        tL_messages_composeRichMessageWithAI.text = tL_inputRichMessage;
        if (selectedTab3 == 0) {
            tL_messages_composeRichMessageWithAI.translate_to_lang = d1c.m4842E(this.f4169j2);
            TL_aicompose.AiComposeTone aiComposeTone = this.f4171l2;
            tL_messages_composeRichMessageWithAI.tone = aiComposeTone != null ? TL_aicompose.InputAiComposeTone.from(aiComposeTone) : TL_aicompose.InputAiComposeTone.fromDefault(str);
            tL_messages_composeRichMessageWithAI.emojify = this.f4172m2;
        } else if (selectedTab3 == 1) {
            TL_aicompose.AiComposeTone selectedTone = this.f4176q2.getSelectedTone();
            if (selectedTone instanceof C1597u0) {
                TL_aicompose.inputAiComposeToneSingleUse inputaicomposetonesingleuse = new TL_aicompose.inputAiComposeToneSingleUse();
                inputaicomposetonesingleuse.custom_prompt = TextUtils.isEmpty(this.f4126B2) ? "" : this.f4126B2;
                tL_messages_composeRichMessageWithAI.tone = inputaicomposetonesingleuse;
            } else if (selectedTone instanceof TL_aicompose.TL_aiComposeTone) {
                TL_aicompose.inputAiComposeToneID inputaicomposetoneid = new TL_aicompose.inputAiComposeToneID();
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) selectedTone;
                inputaicomposetoneid.f50451id = tL_aiComposeTone.f50449id;
                inputaicomposetoneid.access_hash = tL_aiComposeTone.access_hash;
                tL_messages_composeRichMessageWithAI.tone = inputaicomposetoneid;
            } else if (selectedTone instanceof TL_aicompose.TL_aiComposeToneDefault) {
                TL_aicompose.inputAiComposeToneDefault inputaicomposetonedefault = new TL_aicompose.inputAiComposeToneDefault();
                inputaicomposetonedefault.tone = ((TL_aicompose.TL_aiComposeToneDefault) selectedTone).tone;
                tL_messages_composeRichMessageWithAI.tone = inputaicomposetonedefault;
            }
            tL_messages_composeRichMessageWithAI.emojify = this.f4172m2;
        } else if (selectedTab3 == 2) {
            tL_messages_composeRichMessageWithAI.proofread = true;
        }
        TLRPC.TL_messages_composeRichMessageWithAI tL_messages_composeRichMessageWithAI2 = this.f4154V2[selectedTab3];
        if (tL_messages_composeRichMessageWithAI2 != null && tL_messages_composeRichMessageWithAI2.proofread == tL_messages_composeRichMessageWithAI.proofread && tL_messages_composeRichMessageWithAI2.emojify == tL_messages_composeRichMessageWithAI.emojify && TL_aicompose.InputAiComposeTone.equals(tL_messages_composeRichMessageWithAI2.tone, tL_messages_composeRichMessageWithAI.tone) && TextUtils.equals(tL_messages_composeRichMessageWithAI2.translate_to_lang, tL_messages_composeRichMessageWithAI.translate_to_lang)) {
            return;
        }
        if (tL_messages_composeRichMessageWithAI.emojify || tL_messages_composeRichMessageWithAI.proofread || tL_messages_composeRichMessageWithAI.tone != null || tL_messages_composeRichMessageWithAI.translate_to_lang != null) {
            this.f4150T2 = true;
            this.f4127C2 = false;
            m2107o1(true);
            oia titleTextView2 = iv0Var.getTitleTextView();
            titleTextView2.m17748i(this.f4136L2);
            this.f4136L2.start();
            if (selectedTab3 == 0) {
                this.f4143Q1 = true;
            } else if (selectedTab3 == 1) {
                this.f4149T1 = true;
            } else if (selectedTab3 == 2) {
                this.f4155W1 = true;
            }
            this.f4148S2 = ConnectionsManager.getInstance(this.f40343a).sendRequestTyped(tL_messages_composeRichMessageWithAI, new ExecutorC1125oc(b), new C0301f((Object) this, (Object) titleTextView2, selectedTab3, (Object) tL_messages_composeRichMessageWithAI, (byte) 1));
            this.f4137M2.mo21494O(true);
        }
    }

    /* renamed from: h1 */
    public final void m2101h1(int i, int i2, boolean z) {
        if (this.f4165f2 != null) {
            TL_iv.RichMessage m2093a1 = m2093a1();
            if (m2093a1 != null) {
                this.f4165f2.mo9813a(m2093a1, Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z));
                return;
            }
            return;
        }
        if (this.f4164e2 == null || m2095b1() == null) {
            return;
        }
        this.f4164e2.mo9813a(m2095b1(), Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z));
    }

    /* renamed from: i1 */
    public final void m2102i1(long j, boolean z, s8c s8cVar) {
        this.f4162c2 = j;
        this.f4163d2 = z;
        this.f4164e2 = s8cVar;
        if (this.f4140O2 != null) {
            return;
        }
        C0413i0 c0413i0 = new C0413i0(21, this.f40306H0, getContext(), false);
        this.f4140O2 = c0413i0;
        Switch checkBox = c0413i0.getCheckBox();
        int i = gkb.f23347M6;
        int i2 = gkb.f23147Di;
        int i3 = gkb.f23741d6;
        checkBox.m19225d(i, i2, i3, i3);
        this.f4140O2.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23884j6, this.f40306H0), 2, -1));
        this.f4140O2.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 8));
    }

    /* renamed from: j1 */
    public final void m2103j1(TL_iv.RichMessage richMessage) {
        this.f4141P1 = richMessage;
        StringBuilder sb = new StringBuilder();
        byte b = 0;
        for (int i = 0; i < richMessage.blocks.size(); i++) {
            if (i > 0) {
                sb.append("\n");
            }
            m2084X0(richMessage.blocks.get(i), sb);
        }
        vle.m27640b(sb.toString(), new C0228d(this, (byte) 0), new C0264e(b), false);
        m2109q1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k1 */
    public final void m2104k1(CharSequence charSequence) {
        String str;
        byte b = 1;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence.toString());
            Class[] clsArr = {ajb.class, th2.class, fma.class, n4c.class, m4c.class, j4c.class, k4c.class, xj4.class, i4c.class, h4c.class, C1098nm.class};
            for (int i = 0; i < 11; i++) {
                for (Object obj : spanned.getSpans(0, spanned.length(), clsArr[i])) {
                    spannableStringBuilder.setSpan(obj, spanned.getSpanStart(obj), spanned.getSpanEnd(obj), 33);
                }
            }
            str = spannableStringBuilder;
        } else {
            str = charSequence.toString();
        }
        this.f4139O1 = str;
        vle.m27640b(charSequence.toString(), new C0228d(this, (byte) 1), new C0264e(b), false);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (m9653w0 != this.f4156W2) {
                this.f4156W2 = m9653w0;
                m15160o0(m9653w0);
                this.f4181v2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, m9653w0), m9653w0, m9653w0}));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: l1 */
    public final void m2105l1(TL_aicompose.AiComposeTone aiComposeTone) {
        this.f4171l2 = aiComposeTone;
        this.f4170k2 = (aiComposeTone == null || TextUtils.isEmpty(aiComposeTone.title)) ? null : aiComposeTone.title;
        m2091V0();
        m2100g1();
        this.f4137M2.mo21494O(true);
    }

    /* renamed from: n1 */
    public final void m2106n1() {
        SpannableStringBuilder spannableStringBuilder;
        float f;
        if (m2096c1()) {
            C0977kc m14741b = AbstractC1014lc.m14741b(this.f40343a, this.f4162c2);
            C0977kc m2092W0 = m2092W0();
            if (m14741b != null && m2092W0 != null && (m14741b.f36519f != m2092W0.f36519f || m14741b.f36514a != m2092W0.f36514a || m14741b.f36515b != m2092W0.f36515b || !TextUtils.equals(m14741b.f36516c, m2092W0.f36516c) || !TL_aicompose.InputAiComposeTone.equals(AbstractC1014lc.m14743d(m14741b.f36517d), AbstractC1014lc.m14743d(m2092W0.f36517d)) || !TextUtils.equals(m14741b.f36518e, m2092W0.f36518e))) {
                AbstractC1014lc.m14744e(this.f40343a, this.f4162c2, m2092W0);
                bt1 bt1Var = this.f4142P2;
                if (bt1Var != null) {
                    bt1Var.run();
                }
                m14741b = m2092W0;
            }
            boolean z = m14741b != null;
            if (z) {
                m2092W0 = m14741b;
            }
            C0413i0 c0413i0 = this.f4140O2;
            if (!c0413i0.f28548L) {
                c0413i0.f28548L = true;
                c0413i0.m6588g("Always use in this chat", "", false, false, false);
            }
            if (m2092W0 != null) {
                if (this.f4146R2 == null) {
                    this.f4146R2 = new C0928j0();
                }
                spannableStringBuilder = new SpannableStringBuilder("→");
                spannableStringBuilder.setSpan(this.f4146R2, 0, 1, 33);
                spannableStringBuilder.append((CharSequence) m2092W0.f36518e);
            } else {
                spannableStringBuilder = null;
            }
            C0413i0 c0413i02 = this.f4140O2;
            boolean z2 = c0413i02.isLaidOut() && this.f4140O2.isAttachedToWindow();
            if (spannableStringBuilder != null) {
                c0413i02.getValueTextView().setText(spannableStringBuilder);
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            if (c0413i02.f28550N != f || (c0413i02.f28551O == null && c0413i02.f28549M != f)) {
                c0413i02.f28550N = f;
                ValueAnimator valueAnimator = c0413i02.f28551O;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    c0413i02.f28551O.cancel();
                    c0413i02.f28551O = null;
                }
                if (z2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(c0413i02.f28549M, f);
                    c0413i02.f28551O = ofFloat;
                    ofFloat.addUpdateListener(new C0339g0(c0413i02, (byte) 0));
                    c0413i02.f28551O.addListener(new C0376h0(c0413i02, (byte) 0));
                    c0413i02.f28551O.setDuration(240L);
                    c0413i02.f28551O.setInterpolator(d03.f10810h);
                    c0413i02.f28551O.start();
                } else {
                    c0413i02.f28549M = f;
                    c0413i02.requestLayout();
                }
            }
            this.f4140O2.setChecked(z);
        }
    }

    /* renamed from: o1 */
    public final void m2107o1(boolean z) {
        boolean z2 = this.f4127C2;
        byte b = 2;
        byte b2 = 1;
        a21 a21Var = this.f4183x2;
        if (z2) {
            a21Var.setText(s76.m24195M0(2131747506, null));
            a21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, r4));
        } else {
            C0002a1 c0002a1 = this.f4175p2;
            if ((c0002a1 != null ? c0002a1.getSelectedTab() : 0) == 1 && (this.f4176q2.getSelectedTone() instanceof C1597u0) && !TextUtils.equals(this.f4179t2.getText().toString(), this.f4126B2)) {
                a21Var.setText(s76.m24195M0(2131754044, null));
                a21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, b2));
            } else if (this.f4161b2 == null && this.f4160a2 == null) {
                a21Var.setText(s76.m24195M0(2131747506, null));
                a21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, (byte) 3));
            } else {
                a21Var.setText(s76.m24195M0(2131754999, null));
                a21Var.setOnClickListener(new ViewOnClickListenerC0076b(this, b));
            }
        }
        boolean z3 = this.f4150T2;
        d7c d7cVar = this.f4132H2;
        if (d7cVar != null) {
            AbstractC1097nl.m16800r(d7cVar);
            this.f4132H2 = null;
        }
        if (z3 != this.f4130F2) {
            long max = z3 ? 150L : Math.max(0L, 300 - (SystemClock.uptimeMillis() - this.f4131G2));
            d7c d7cVar2 = new d7c(b2, this, z3);
            this.f4132H2 = d7cVar2;
            if (max <= 0) {
                d7cVar2.run();
            } else {
                AbstractC1097nl.m16744f3(d7cVar2, max);
            }
        }
        if (z && this.f4129E2 == this.f4128D2) {
            return;
        }
        boolean z4 = this.f4128D2;
        this.f4129E2 = z4;
        a21 a21Var2 = this.f4182w2;
        LinearLayout linearLayout = this.f4181v2;
        if (!z) {
            a21Var2.setVisibility(z4 ? 0 : 8);
            a21Var2.setAlpha(this.f4128D2 ? 1.0f : 0.0f);
            linearLayout.setVisibility(this.f4128D2 ? (byte) 8 : (byte) 0);
            linearLayout.setAlpha(this.f4128D2 ? 0.0f : 1.0f);
            return;
        }
        a21Var2.setVisibility(0);
        linearLayout.setVisibility(0);
        ViewPropertyAnimator alpha = a21Var2.animate().alpha(this.f4128D2 ? 1.0f : 0.0f);
        d03 d03Var = d03.f10810h;
        alpha.setInterpolator(d03Var).setDuration(320L).withEndAction(new RunnableC0000a(this, b2)).start();
        linearLayout.animate().alpha(this.f4128D2 ? 0.0f : 1.0f).setInterpolator(d03Var).setDuration(320L).withEndAction(new RunnableC0000a(this, b)).start();
    }

    /* renamed from: p1 */
    public final void m2108p1() {
        String str = this.f4126B2;
        ip3 ip3Var = this.f4179t2;
        boolean equals = TextUtils.equals(str, ip3Var.f30740d.getText().toString());
        boolean z = !equals;
        if (this.f4125A2 == z) {
            return;
        }
        ViewPropertyAnimator animate = ip3Var.f30740d.animate();
        this.f4125A2 = z;
        bi8.m2828q(animate, !equals ? 1.0f : 0.5f, 320L);
        this.f4137M2.mo21494O(true);
    }

    /* renamed from: q1 */
    public final void m2109q1() {
        C0002a1 c0002a1 = this.f4176q2;
        TL_aicompose.AiComposeTone selectedTone = c0002a1.getSelectedTone();
        c0002a1.f39c.removeAllViews();
        byte b = 0;
        if (m2097d1()) {
            c0002a1.m89b(new C1597u0(), new C0375h(this, b));
        }
        c0002a1.m89b(null, new C0375h(this, b));
        ArrayList arrayList = this.f4173n2.f56739b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            c0002a1.m89b((TL_aicompose.AiComposeTone) obj, new C0375h(this, b));
        }
        if (selectedTone != c0002a1.getSelectedTone()) {
            c0002a1.m91d(null, true);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        String str;
        C0002a1 c0002a1;
        super.show();
        iv0 iv0Var = this.f43466k1;
        if (iv0Var != null) {
            iv0Var.setTitle(mo703E0());
        }
        int i = (this.f4163d2 || (this.f4165f2 == null && this.f4164e2 == null)) ? 8 : 0;
        a21 a21Var = this.f4184y2;
        a21Var.setVisibility(i);
        String str2 = null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131745313, null));
        gk2 gk2Var = new gk2(this.f4163d2 ? R.drawable.filled_profile_edit_24 : R.drawable.send_plane_24, 0);
        gk2Var.f23023s = AbstractC1097nl.m16645M(1.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
        a21Var.setText(spannableStringBuilder);
        if (!this.f4144Q2 && m2096c1()) {
            this.f4144Q2 = true;
            C0977kc m14741b = AbstractC1014lc.m14741b(this.f40343a, this.f4162c2);
            if (m14741b != null) {
                int i2 = m14741b.f36519f;
                C0002a1 c0002a12 = this.f4175p2;
                if (i2 == 1) {
                    TL_aicompose.AiComposeTone m14740a = AbstractC1014lc.m14740a(this.f40343a, m14741b.f36517d);
                    if (m14740a != null && (c0002a1 = this.f4176q2) != null) {
                        this.f4172m2 = m14741b.f36515b;
                        c0002a12.m90c(1, false);
                        c0002a1.m91d(m14740a, false);
                    }
                } else if (i2 == 0 && (str = m14741b.f36516c) != null) {
                    this.f4172m2 = m14741b.f36515b;
                    this.f4169j2 = str;
                    TL_aicompose.AiComposeTone m14740a2 = AbstractC1014lc.m14740a(this.f40343a, m14741b.f36517d);
                    this.f4171l2 = m14740a2;
                    if (m14740a2 != null && !TextUtils.isEmpty(m14740a2.title)) {
                        str2 = this.f4171l2.title;
                    }
                    this.f4170k2 = str2;
                    c0002a12.m90c(0, false);
                } else if (i2 == 2) {
                    c0002a12.m90c(2, false);
                }
            }
        }
        this.f4137M2.mo21494O(false);
        m2100g1();
        m2107o1(true);
    }
}
