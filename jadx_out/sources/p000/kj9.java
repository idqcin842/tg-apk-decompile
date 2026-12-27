package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kj9 extends FrameLayout implements zjb, iib {

    /* renamed from: E */
    public hj9 f36981E;

    /* renamed from: F */
    public boolean f36982F;

    /* renamed from: G */
    public boolean f36983G;

    /* renamed from: H */
    public fe9 f36984H;

    /* renamed from: I */
    public String f36985I;

    /* renamed from: J */
    public int f36986J;

    /* renamed from: K */
    public b89 f36987K;

    /* renamed from: L */
    public Drawable f36988L;

    /* renamed from: M */
    public d84 f36989M;

    /* renamed from: N */
    public final RectF f36990N;

    /* renamed from: O */
    public boolean f36991O;

    /* renamed from: P */
    public int f36992P;

    /* renamed from: Q */
    public C0323fl f36993Q;

    /* renamed from: R */
    public int f36994R;

    /* renamed from: S */
    public int f36995S;

    /* renamed from: T */
    public boolean f36996T;

    /* renamed from: U */
    public Drawable f36997U;

    /* renamed from: V */
    public int f36998V;

    /* renamed from: W */
    public boolean f36999W;

    /* renamed from: a */
    public final ckb f37000a;

    /* renamed from: a0 */
    public final Paint f37001a0;

    /* renamed from: b */
    public final LinearLayout f37002b;

    /* renamed from: c */
    public final View f37003c;

    /* renamed from: d */
    public final C1568t8 f37004d;

    /* renamed from: e */
    public final bo8 f37005e;

    /* renamed from: f */
    public final ed9 f37006f;

    /* renamed from: h */
    public final ed9 f37007h;

    /* renamed from: n */
    public boolean f37008n;

    /* renamed from: r */
    public final ArrayList f37009r;

    /* renamed from: s */
    public LinearLayout f37010s;

    /* renamed from: w */
    public TextView f37011w;

    /* renamed from: x */
    public ImageView f37012x;

    /* renamed from: y */
    public sh0 f37013y;

    public kj9(Context context, ckb ckbVar) {
        super(context);
        this.f37009r = new ArrayList();
        this.f36990N = new RectF();
        this.f36994R = -1;
        this.f36995S = -1;
        final byte b = 1;
        this.f37001a0 = new Paint(1);
        this.f37000a = ckbVar;
        setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.66f));
        final byte b2 = 0;
        setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f37002b = linearLayout;
        linearLayout.setOrientation(0);
        View view = new View(context);
        this.f37003c = view;
        linearLayout.addView(view, new LinearLayout.LayoutParams(0, -2));
        C1568t8 c1568t8 = new C1568t8(this, context);
        this.f37004d = c1568t8;
        c1568t8.setGravity(8388627);
        c1568t8.setPaddingRelative(AbstractC1097nl.m16645M(6.0f), 0, 0, 0);
        c1568t8.setSingleLine(true);
        c1568t8.setIncludeFontPadding(false);
        c1568t8.setTextSize(1, 16.0f);
        linearLayout.addView(c1568t8, ame.m1248o(18, -2));
        bo8 bo8Var = new bo8(context, ckbVar);
        this.f37005e = bo8Var;
        bo8Var.setVisibility(8);
        bo8Var.setOnClickListener(new cj9(this, b2));
        linearLayout.addView(bo8Var, ame.m1248o(18, -2));
        ed9 ed9Var = new ed9(context, ckbVar);
        this.f37006f = ed9Var;
        ed9Var.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        ed9Var.setListener(new fj9(this));
        ed9Var.setDelegate(new ep3(this) { // from class: dj9

            /* renamed from: b */
            public final /* synthetic */ kj9 f12946b;

            {
                this.f12946b = this;
            }

            @Override // p000.ep3
            /* renamed from: o */
            public final void mo1767o() {
                byte b3 = b2;
                kj9 kj9Var = this.f12946b;
                switch (b3) {
                    case 0:
                        if (!kj9Var.f36996T && kj9Var.f37013y != null) {
                            kj9Var.m14169K();
                            kj9.m14145b(kj9Var.f37013y.f66687b, kj9Var.f37006f.getText());
                            hj9 hj9Var = kj9Var.f36981E;
                            if (hj9Var != null) {
                                ((ye9) hj9Var).f86925a.m17576d4();
                                break;
                            }
                        }
                        break;
                    default:
                        if (kj9Var.f37013y != null) {
                            kj9Var.m14178v();
                            hj9 hj9Var2 = kj9Var.f36981E;
                            if (hj9Var2 != null) {
                                ((ye9) hj9Var2).f86925a.m17576d4();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ed9Var.setOnFocusChangeListener(new rp0(this, (byte) 17));
        linearLayout.addView(ed9Var, ame.m1245l(1.0f, 0, -2));
        addView(linearLayout, ame.m1238e(-1, -2, 51));
        ed9 ed9Var2 = new ed9(context, ckbVar);
        this.f37007h = ed9Var2;
        ed9Var2.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(1.0f));
        ed9Var2.setAllowNewlines(false);
        ed9Var2.setInputType(147457);
        ed9Var2.setListener(new gj9(this));
        ed9Var2.setDelegate(new ep3(this) { // from class: dj9

            /* renamed from: b */
            public final /* synthetic */ kj9 f12946b;

            {
                this.f12946b = this;
            }

            @Override // p000.ep3
            /* renamed from: o */
            public final void mo1767o() {
                byte b3 = b;
                kj9 kj9Var = this.f12946b;
                switch (b3) {
                    case 0:
                        if (!kj9Var.f36996T && kj9Var.f37013y != null) {
                            kj9Var.m14169K();
                            kj9.m14145b(kj9Var.f37013y.f66687b, kj9Var.f37006f.getText());
                            hj9 hj9Var = kj9Var.f36981E;
                            if (hj9Var != null) {
                                ((ye9) hj9Var).f86925a.m17576d4();
                                break;
                            }
                        }
                        break;
                    default:
                        if (kj9Var.f37013y != null) {
                            kj9Var.m14178v();
                            hj9 hj9Var2 = kj9Var.f36981E;
                            if (hj9Var2 != null) {
                                ((ye9) hj9Var2).f86925a.m17576d4();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ed9Var2.setVisibility(8);
        addView(ed9Var2, ame.m1238e(-1, -2, 51));
        m14167I();
    }

    /* renamed from: E */
    public static String m14144E(String str) {
        if (str != null && !str.isEmpty()) {
            if (str.charAt(0) == '/') {
                for (int i = 0; i < str.length(); i++) {
                    char charAt = str.charAt(i);
                    if (charAt == ' ' || charAt == '\n' || charAt == '\t') {
                        return null;
                    }
                }
                return str;
            }
        }
        return null;
    }

    /* renamed from: b */
    public static void m14145b(TL_iv.PageBlock pageBlock, CharSequence charSequence) {
        pageBlock.text = mj9.m15677f(charSequence);
    }

    /* renamed from: c */
    public static void m14146c(TL_iv.PageBlock pageBlock, String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        textplain.text = str;
        pageBlock.text = textplain;
    }

    /* renamed from: g */
    public static void m14147g(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) pageBlock;
            if (pageblockblockquote.caption == null) {
                pageblockblockquote.caption = new TL_iv.textEmpty();
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
            if (pageblockpullquote.caption == null) {
                pageblockpullquote.caption = new TL_iv.textEmpty();
            }
        }
    }

    private String getHint() {
        sh0 sh0Var = this.f37013y;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockHeading1) {
                return s76.m24195M0(sh0Var.f66701p ? 2131753999 : 2131754015, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading2) {
                return s76.m24195M0(2131754014, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading3) {
                return s76.m24195M0(2131754013, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading4) {
                return s76.m24195M0(2131754012, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading5) {
                return s76.m24195M0(2131754011, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading6) {
                return s76.m24195M0(2131754010, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                return s76.m24195M0(2131754004, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                return s76.m24195M0(2131754001, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                return s76.m24195M0(2131754001, null);
            }
            if (sh0Var.f66702q) {
                return s76.m24195M0(2131754000, null);
            }
        }
        return null;
    }

    /* renamed from: h */
    public static TL_iv.RichText m14148h(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            return ((TL_iv.pageBlockBlockquote) pageBlock).caption;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            return ((TL_iv.pageBlockPullquote) pageBlock).caption;
        }
        return null;
    }

    /* renamed from: k */
    public static boolean m14149k(ed9 ed9Var, int i, int i2, int i3, int i4) {
        return ed9Var.length() == 0 && i3 >= i && i3 <= ed9Var.getWidth() + i && i4 >= i2 && i4 <= ed9Var.getHeight() + i2;
    }

    /* renamed from: n */
    public static boolean m14150n(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote);
    }

    /* renamed from: p */
    public static int m14151p(String str) {
        if (str == null) {
            return 0;
        }
        String lowerCase = str.trim().toLowerCase();
        if (lowerCase.equals("/img") || lowerCase.equals("/pic") || lowerCase.equals("/image") || lowerCase.equals("/picture") || lowerCase.equals("/photo")) {
            return 4;
        }
        if (lowerCase.equals("/vid") || lowerCase.equals("/video")) {
            return 5;
        }
        if (lowerCase.equals("/audio") || lowerCase.equals("/music")) {
            return 1;
        }
        if (lowerCase.equals("/map") || lowerCase.equals("/location") || lowerCase.equals("/loc")) {
            return 2;
        }
        if (lowerCase.equals("/latex") || lowerCase.equals("/equation") || lowerCase.equals("/math")) {
            return 3;
        }
        if (lowerCase.equals("/toggle") || lowerCase.equals("/details")) {
            return 6;
        }
        return lowerCase.equals("/button") ? 7 : 0;
    }

    /* renamed from: q */
    public static jj9 m14152q(sh0 sh0Var, String str) {
        int i;
        int i2;
        char charAt;
        char charAt2;
        if (str == null || sh0Var == null) {
            return null;
        }
        String trim = str.trim();
        int i3 = 2;
        if (trim.length() == 3 && (((charAt2 = trim.charAt(0)) == '-' || charAt2 == '*' || charAt2 == '_') && trim.charAt(1) == charAt2 && trim.charAt(2) == charAt2)) {
            return new jj9(new TL_iv.pageBlockDivider(), 0, 0);
        }
        String lowerCase = trim.toLowerCase();
        if (lowerCase.length() == 3 && lowerCase.charAt(0) == '/' && lowerCase.charAt(1) == 'h' && (charAt = lowerCase.charAt(2)) >= '1' && charAt <= '6') {
            return new jj9(m14156u(charAt - '0'), sh0Var.f66688c, sh0Var.f66689d);
        }
        if (lowerCase.equals("/code") || lowerCase.equals("/pre") || lowerCase.equals("/preformatted")) {
            return new jj9(new TL_iv.pageBlockPreformatted(), 0, 0);
        }
        if (lowerCase.equals("/footer")) {
            return new jj9(new TL_iv.pageBlockFooter(), 0, 0);
        }
        if (lowerCase.equals("/quote") || lowerCase.equals("/blockquote")) {
            TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
            pageblockblockquote.caption = new TL_iv.textEmpty();
            return new jj9(pageblockblockquote, 0, 0);
        }
        if (lowerCase.equals("/pullquote")) {
            TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
            pageblockpullquote.caption = new TL_iv.textEmpty();
            return new jj9(pageblockpullquote, 0, 0);
        }
        if (!lowerCase.equals("/table") && !lowerCase.startsWith("/table ")) {
            return null;
        }
        if (lowerCase.length() > 7) {
            String trim2 = lowerCase.substring(7).trim();
            int indexOf = trim2.indexOf(zk7.f90520D1);
            if (indexOf < 0) {
                indexOf = trim2.indexOf(88);
            }
            if (indexOf > 0) {
                try {
                    i2 = Math.max(1, Math.min(20, Integer.parseInt(trim2.substring(0, indexOf).trim())));
                    try {
                        i3 = Math.max(1, Math.min(20, Integer.parseInt(trim2.substring(indexOf + 1).trim())));
                    } catch (NumberFormatException unused) {
                    }
                } catch (NumberFormatException unused2) {
                    i2 = 2;
                }
                i = i3;
                i3 = i2;
                return new jj9(m14155t(i3, i), 0, 0);
            }
        }
        i = 2;
        return new jj9(m14155t(i3, i), 0, 0);
    }

    /* renamed from: r */
    public static jj9 m14153r(sh0 sh0Var, String str) {
        int length;
        char charAt;
        if (sh0Var == null || str == null || (length = str.length()) < 2) {
            return null;
        }
        int i = length - 1;
        if (str.charAt(i) != ' ') {
            return null;
        }
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        boolean z = pageBlock instanceof TL_iv.pageBlockParagraph;
        boolean z2 = (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
        if (str.charAt(0) == '#' && (z || z2)) {
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                if (str.charAt(i3) != '#') {
                    return null;
                }
                i2++;
            }
            if (i2 < 1 || i2 > 6) {
                return null;
            }
            return new jj9(m14156u(i2), sh0Var.f66688c, sh0Var.f66689d);
        }
        if (!z) {
            return null;
        }
        if (sh0Var.f66688c == 0 && length == 2) {
            char charAt2 = str.charAt(0);
            if (charAt2 == '-' || charAt2 == '*' || charAt2 == '+') {
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                m14146c(pageblockparagraph, "");
                return new jj9(pageblockparagraph, 1, 0);
            }
            if (charAt2 == '|') {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                return new jj9(pageblockblockquote, 0, 0);
            }
        }
        if (sh0Var.f66688c == 0 && length == 3 && str.charAt(0) == '[' && str.charAt(1) == ']') {
            return m14154s(false);
        }
        if (sh0Var.f66688c == 0 && length == 4 && str.charAt(0) == '[' && str.charAt(2) == ']') {
            char charAt3 = str.charAt(1);
            if (charAt3 == ' ') {
                return m14154s(false);
            }
            if (charAt3 == 'x' || charAt3 == 'X') {
                return m14154s(true);
            }
        }
        if (sh0Var.f66688c == 0 && length == 3 && Character.isDigit(str.charAt(0)) && ((charAt = str.charAt(1)) == '.' || charAt == ')')) {
            TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
            m14146c(pageblockparagraph2, "");
            return new jj9(pageblockparagraph2, 1, 1);
        }
        if (sh0Var.f66688c != 0 || length != 4) {
            return null;
        }
        char charAt4 = str.charAt(0);
        if ((charAt4 == '-' || charAt4 == '*' || charAt4 == '_') && str.charAt(1) == charAt4 && str.charAt(2) == charAt4) {
            return new jj9(new TL_iv.pageBlockDivider(), 0, 0);
        }
        if (charAt4 == '`' && str.charAt(1) == '`' && str.charAt(2) == '`') {
            return new jj9(new TL_iv.pageBlockPreformatted(), 0, 0);
        }
        return null;
    }

    /* renamed from: s */
    public static jj9 m14154s(boolean z) {
        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
        m14146c(pageblockparagraph, "");
        return new jj9(pageblockparagraph, 1, 0, true, z);
    }

    /* renamed from: t */
    public static TL_iv.pageBlockTable m14155t(int i, int i2) {
        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
        pageblocktable.bordered = true;
        pageblocktable.striped = false;
        pageblocktable.title = new TL_iv.textEmpty();
        pageblocktable.rows = new ArrayList<>();
        for (int i3 = 0; i3 < i; i3++) {
            TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
            pagetablerow.cells = new ArrayList<>();
            for (int i4 = 0; i4 < i2; i4++) {
                pagetablerow.cells.add(jfb.m13236f());
            }
            pageblocktable.rows.add(pagetablerow);
        }
        return pageblocktable;
    }

    /* renamed from: u */
    public static TL_iv.PageBlock m14156u(int i) {
        switch (i) {
            case 1:
                return new TL_iv.pageBlockHeading1();
            case 2:
                return new TL_iv.pageBlockHeading2();
            case 3:
                return new TL_iv.pageBlockHeading3();
            case 4:
                return new TL_iv.pageBlockHeading4();
            case 5:
                return new TL_iv.pageBlockHeading5();
            case 6:
                return new TL_iv.pageBlockHeading6();
            default:
                return null;
        }
    }

    /* renamed from: x */
    public static boolean m14157x(ed9 ed9Var, int i, int i2, int i3, int i4) {
        int lineForVertical;
        Layout layout = ed9Var.getLayout();
        if (layout != null && ed9Var.length() != 0) {
            int paddingLeft = i3 - (ed9Var.getPaddingLeft() + i);
            int paddingTop = i4 - (ed9Var.getPaddingTop() + i2);
            if (paddingTop >= 0 && paddingTop < layout.getHeight() && (lineForVertical = layout.getLineForVertical(paddingTop)) >= 0 && lineForVertical < layout.getLineCount()) {
                int m16645M = AbstractC1097nl.m16645M(24.0f);
                int max = Math.max(0, (ed9Var.getWidth() - ed9Var.getPaddingLeft()) - ed9Var.getPaddingRight());
                float f = m16645M;
                float max2 = Math.max(0.0f, layout.getLineLeft(lineForVertical) - f);
                float min = Math.min(max, layout.getLineRight(lineForVertical) + f);
                float f2 = paddingLeft;
                if (f2 >= max2 && f2 <= min) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: y */
    public static String m14158y(TL_iv.PageBlock pageBlock) {
        if (pageBlock == null) {
            return null;
        }
        return mj9.m15683l(pageBlock.text);
    }

    /* renamed from: z */
    public static SpannableStringBuilder m14159z(TL_iv.PageBlock pageBlock) {
        if (pageBlock == null) {
            return null;
        }
        return mj9.m15689r(pageBlock.text, pageBlock, true);
    }

    /* renamed from: A */
    public final void m14160A() {
        this.f37006f.m6439P();
    }

    /* renamed from: B */
    public final void m14161B() {
        Runnable runnable = this.f36984H;
        if (runnable != null) {
            removeCallbacks(runnable);
            this.f36984H = null;
        }
        sh0 sh0Var = this.f37013y;
        byte b = 1;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if ((pageBlock instanceof TL_iv.pageBlockPreformatted) && !TextUtils.isEmpty(((TL_iv.pageBlockPreformatted) pageBlock).language)) {
                fe9 fe9Var = new fe9(this, b);
                this.f36984H = fe9Var;
                postDelayed(fe9Var, 100L);
                return;
            }
        }
        this.f36986J++;
        Editable text = this.f37006f.getText();
        if (text != null) {
            for (ph2 ph2Var : (ph2[]) text.getSpans(0, text.length(), ph2.class)) {
                text.removeSpan(ph2Var);
            }
        }
        this.f36985I = null;
    }

    /* renamed from: C */
    public final void m14162C(mc9 mc9Var) {
        if (this.f36981E == null || this.f37013y == null || mc9Var == null) {
            return;
        }
        List<String> list = mc9Var.f41911c;
        if (list.isEmpty()) {
            return;
        }
        for (String str : list) {
            int m14151p = m14151p(str);
            if (m14151p != 0) {
                ((ye9) this.f36981E).m31550c(this.f37013y, m14151p);
                return;
            }
            jj9 m14152q = m14152q(this.f37013y, str);
            if (m14152q == null) {
                m14152q = m14153r(this.f37013y, xf4.m30584o(str, " "));
            }
            if (m14152q != null) {
                ((ye9) this.f36981E).m31551d(this.f37013y, m14152q.f34333a, m14152q.f34334b, m14152q.f34335c, m14152q.f34336d, m14152q.f34337e);
                return;
            }
        }
    }

    /* renamed from: D */
    public final void m14163D(Editable editable) {
        sh0 sh0Var = this.f37013y;
        if (sh0Var != null && of9.m17466F3(sh0Var.f66687b) && bi8.m2837z(editable)) {
            ed9 ed9Var = this.f37006f;
            Paint.FontMetricsInt fontMetricsInt = ed9Var.getPaint().getFontMetricsInt();
            int max = Math.max(1, Math.round((ed9Var.getTextSize() * 0.85f) / 1.2f));
            for (uq3 uq3Var : (uq3[]) editable.getSpans(0, editable.length(), uq3.class)) {
                uq3Var.f74002b = 0.85f;
            }
            for (C1098nm c1098nm : (C1098nm[]) editable.getSpans(0, editable.length(), C1098nm.class)) {
                c1098nm.replaceFontMetrics(fontMetricsInt);
                c1098nm.setSize(max);
            }
        }
    }

    /* renamed from: F */
    public final void m14164F() {
        hj9 hj9Var;
        sh0 sh0Var = this.f37013y;
        if (sh0Var == null || sh0Var.f66688c <= 0 || (hj9Var = this.f36981E) == null) {
            return;
        }
        int m31549b = ((ye9) hj9Var).m31549b(sh0Var);
        int m31548a = ((ye9) this.f36981E).m31548a(this.f37013y);
        sh0 sh0Var2 = this.f37013y;
        if (sh0Var2.f66699n) {
            m31549b = sh0Var2.f66697l <= 0 ? 0 : AbstractC1097nl.m16645M(((r0 - 1) << 4) + 10);
        }
        sh0 sh0Var3 = this.f37013y;
        if (sh0Var3.f66700o) {
            m31548a = sh0Var3.f66698m <= 0 ? 0 : AbstractC1097nl.m16645M(((r1 - 1) << 4) + 10);
        }
        if (m31549b == getPaddingTop() && m31548a == getPaddingBottom()) {
            return;
        }
        setPadding(getPaddingLeft(), m31549b, getPaddingRight(), m31548a);
    }

    /* renamed from: G */
    public final void m14165G() {
        sh0 sh0Var = this.f37013y;
        ed9 ed9Var = this.f37006f;
        ed9 ed9Var2 = this.f37007h;
        if (sh0Var != null && m14150n(sh0Var.f66687b) && (ed9Var.length() > 0 || ed9Var2.length() > 0)) {
            if (ed9Var2.getVisibility() != 0) {
                ed9Var2.setVisibility(0);
                requestLayout();
                return;
            }
            return;
        }
        if (ed9Var2.getVisibility() != 8) {
            if (ed9Var2.isFocused()) {
                ed9Var.requestFocus();
            }
            ed9Var2.setVisibility(8);
            requestLayout();
        }
    }

    /* renamed from: H */
    public final void m14166H() {
        int i;
        Layout layout;
        int lineStart;
        ed9 ed9Var = this.f37006f;
        if (ed9Var.getText() != null) {
            Editable text = ed9Var.getText();
            int i2 = -1;
            if (!m14176m() || !((TL_iv.pageBlockBlockquote) this.f37013y.f66687b).collapsed || (layout = ed9Var.getLayout()) == null || layout.getLineCount() <= 3 || (lineStart = layout.getLineStart(3)) >= (i = text.length())) {
                i = -1;
            } else {
                i2 = lineStart;
            }
            if (i2 == this.f36994R && i == this.f36995S) {
                return;
            }
            this.f36996T = true;
            try {
                C0323fl c0323fl = this.f36993Q;
                if (c0323fl != null) {
                    text.removeSpan(c0323fl);
                }
                if (i2 >= 0) {
                    C0323fl c0323fl2 = this.f36993Q;
                    if (c0323fl2 == null) {
                        c0323fl2 = new C0323fl(this, (byte) 2);
                        this.f36993Q = c0323fl2;
                    }
                    text.setSpan(c0323fl2, i2, i, 33);
                }
                this.f36996T = false;
                this.f36994R = i2;
                this.f36995S = i;
            } catch (Throwable th) {
                this.f36996T = false;
                throw th;
            }
        }
    }

    /* renamed from: I */
    public final void m14167I() {
        this.f37006f.updateColors();
        ed9 ed9Var = this.f37007h;
        if (ed9Var != null) {
            ed9Var.updateColors();
        }
        int i = gkb.f23207G6;
        ckb ckbVar = this.f37000a;
        this.f37004d.setTextColor(gkb.m9653w0(i, ckbVar));
        if (this.f36988L != null) {
            int m9653w0 = gkb.m9653w0(gkb.f23147Di, ckbVar);
            Drawable drawable = this.f36988L;
            if (drawable != this.f36997U || m9653w0 != this.f36998V) {
                this.f36997U = drawable;
                this.f36998V = m9653w0;
                drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            }
        }
        b89 b89Var = this.f36987K;
        if (b89Var != null) {
            ese.m6930a(b89Var, ckbVar);
        }
    }

    /* renamed from: J */
    public final void m14168J(TL_iv.PageBlock pageBlock, boolean z) {
        boolean z2 = pageBlock instanceof TL_iv.pageBlockPreformatted;
        LinearLayout linearLayout = this.f37010s;
        if (!z2) {
            if (linearLayout != null) {
                linearLayout.setVisibility(8);
                return;
            }
            return;
        }
        if (linearLayout != null && z) {
            AbstractC1097nl.m16603D2(linearLayout);
            this.f37010s = null;
        }
        if (this.f37010s == null) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            this.f37010s = linearLayout2;
            linearLayout2.setOrientation(0);
            LinearLayout linearLayout3 = this.f37010s;
            int i = gkb.f23861i6;
            elb.m6688Q(linearLayout3, gkb.m9582Y(gkb.m9653w0(i, this.f37000a), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f)), null, elb.m6683L(i), this.f37000a);
            this.f37010s.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
            addView(this.f37010s, ame.m1237d(-2, -2.0f, 53, 0.0f, -15.0f, -5.0f, 0.0f));
            TextView textView = new TextView(getContext());
            this.f37011w = textView;
            byte b = 1;
            textView.setTextSize(1, 12.0f);
            this.f37011w.setGravity(17);
            this.f37010s.addView(this.f37011w, ame.m1253t(-2, -2, 16, 0, 0, 0, 0));
            ImageView imageView = new ImageView(getContext());
            this.f37012x = imageView;
            imageView.setImageResource(R.drawable.arrows_select);
            this.f37010s.addView(this.f37012x, ame.m1252s(16, 16, 16, 0.0f, 0.66f, 0.0f, 0.0f));
            pk8 pk8Var = wh2.f80511a;
            synchronized (pk8Var.f57379a) {
                if (!pk8Var.f57384f) {
                    pk8Var.f57380b.execute(new kk8(pk8Var, (byte) 1));
                }
            }
            this.f37010s.setOnClickListener(new cj9(this, b));
            this.f37010s.setOnLongClickListener(new ej9());
        }
        String str = ((TL_iv.pageBlockPreformatted) pageBlock).language;
        int i2 = gkb.f23207G6;
        gkb.m9639r1(TextUtils.isEmpty(str) ? 0.5f : 0.75f, gkb.m9653w0(i2, this.f37000a));
        alb m6681J = elb.m6681J(TextUtils.isEmpty(str) ? 0.5f : 0.75f, i2);
        ImageView imageView2 = this.f37012x;
        ckb ckbVar = this.f37000a;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i3 = m6681J.f2309a;
        float f = m6681J.f2312d;
        int m6686O = elb.m6686O(i3, -1, 2, f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m6686O, mode);
        imageView2.setColorFilter(porterDuffColorFilter);
        elb.m6684M(imageView2, 5, i3, -1, 2, f, ckbVar, m6686O, porterDuffColorFilter).f87579h = mode;
        elb.m6695X(this.f37011w, m6681J, this.f37000a);
        boolean isEmpty = TextUtils.isEmpty(str);
        TextView textView2 = this.f37011w;
        if (isEmpty) {
            textView2.setText(s76.m24195M0(2131754002, null));
        } else {
            textView2.setText(t07.m25350b(str));
        }
        this.f37010s.setVisibility(0);
    }

    /* renamed from: K */
    public final void m14169K() {
        sh0 sh0Var = this.f37013y;
        boolean z = false;
        if (sh0Var != null && sh0Var.f66689d > 0) {
            ed9 ed9Var = this.f37006f;
            if (ed9Var.length() > 0 && (ed9Var.mo6443c(0, 1) & 1) != 0) {
                z = true;
            }
        }
        this.f37004d.setTypeface(z ? AbstractC1097nl.m16785o() : null);
        sh0 sh0Var2 = this.f37013y;
        if (sh0Var2 == null || sh0Var2.f66689d <= 0) {
            return;
        }
        m14170a(sh0Var2);
    }

    /* renamed from: a */
    public final void m14170a(sh0 sh0Var) {
        int m29747e;
        int i;
        sh0 sh0Var2;
        int i2;
        int i3 = sh0Var.f66688c;
        bo8 bo8Var = this.f37005e;
        C1568t8 c1568t8 = this.f37004d;
        View view = this.f37003c;
        if (i3 <= 0) {
            view.setVisibility(8);
            c1568t8.setVisibility(8);
            bo8Var.setVisibility(8);
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = AbstractC1097nl.m16645M(24.0f) * (i3 - 1);
        view.setLayoutParams(layoutParams);
        view.setVisibility(i3 > 1 ? 0 : 8);
        if (sh0Var.f66690e) {
            c1568t8.setVisibility(8);
            bo8Var.setVisibility(0);
            ((CheckBoxBase) bo8Var.f6292b).m19124f(-1, sh0Var.f66691f, false);
            return;
        }
        bo8Var.setVisibility(8);
        c1568t8.setVisibility(0);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) c1568t8.getLayoutParams();
        if (sh0Var.f66689d == 0) {
            m29747e = AbstractC1097nl.m16645M(18.0f);
        } else {
            hj9 hj9Var = this.f36981E;
            if (hj9Var != null) {
                TextPaint paint = c1568t8.getPaint();
                ArrayList arrayList = ((ye9) hj9Var).f86925a.f48847u3;
                int indexOf = arrayList.indexOf(sh0Var);
                if (indexOf < 0 || (i = sh0Var.f66688c) <= 0 || sh0Var.f66689d <= 0) {
                    m29747e = ws6.m29747e(10.0f, (int) Math.ceil(paint.measureText(ug9.m26551k(new StringBuilder(), sh0Var.f66689d, "."))), AbstractC1097nl.m16645M(28.0f));
                } else {
                    int i4 = indexOf;
                    while (i4 > 0) {
                        sh0 sh0Var3 = (sh0) arrayList.get(i4 - 1);
                        int i5 = sh0Var3.f66688c;
                        if (i5 < i || (i5 == i && sh0Var3.f66689d <= 0)) {
                            break;
                        } else {
                            i4--;
                        }
                    }
                    int i6 = indexOf + 1;
                    while (i6 < arrayList.size() && (i2 = (sh0Var2 = (sh0) arrayList.get(i6)).f66688c) >= i && (i2 != i || sh0Var2.f66689d > 0)) {
                        i6++;
                    }
                    Paint paint2 = new Paint(paint);
                    paint2.setTypeface(AbstractC1097nl.m16785o());
                    float f = 0.0f;
                    while (i4 < i6) {
                        sh0 sh0Var4 = (sh0) arrayList.get(i4);
                        if (sh0Var4.f66688c == i && sh0Var4.f66689d > 0) {
                            f = Math.max(f, paint2.measureText(sh0Var4.f66689d + "."));
                        }
                        i4++;
                    }
                    m29747e = ws6.m29747e(10.0f, (int) Math.ceil(f), AbstractC1097nl.m16645M(28.0f));
                }
            } else {
                int m16645M = AbstractC1097nl.m16645M(28.0f);
                TextPaint paint3 = c1568t8.getPaint();
                m29747e = ws6.m29747e(10.0f, (int) Math.ceil(paint3.measureText(sh0Var.f66689d + ".")), m16645M);
            }
        }
        if (layoutParams2.width != m29747e) {
            layoutParams2.width = m29747e;
            c1568t8.setLayoutParams(layoutParams2);
        }
        c1568t8.setText(sh0Var.f66689d == 0 ? "" : ug9.m26551k(new StringBuilder(), sh0Var.f66689d, "."));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0292  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14171d(sh0 sh0Var, hj9 hj9Var, boolean z) {
        float f;
        float f2;
        sh0 sh0Var2;
        int m6932c;
        boolean z2;
        boolean m14150n;
        SpannableStringBuilder spannableStringBuilder;
        this.f37013y = sh0Var;
        this.f36981E = hj9Var;
        this.f36982F = z;
        this.f36995S = -1;
        this.f36994R = -1;
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        ed9 ed9Var = this.f37006f;
        ed9Var.setBlock(pageBlock);
        TL_iv.PageBlock pageBlock2 = sh0Var.f66687b;
        int i = gba.f21958R0;
        ed9Var.setCenterEmptyHint(false);
        ed9Var.setHint(getHint());
        ed9Var.setTextColorKey(gkb.f23207G6);
        ed9Var.setLineSpacing(0.0f, 1.0f);
        if (pageBlock2 instanceof TL_iv.pageBlockPreformatted) {
            f = 8.0f;
            setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(31.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(19.0f));
            ed9Var.setInputType(655505);
            ed9Var.setAllowNewlines(true);
            ed9Var.setSoftEnterNewline(false);
            ed9Var.setGravity(8388659);
            ed9Var.setTextSize(1, i - 1);
            ed9Var.setTypeface(Typeface.MONOSPACE);
            ed9Var.setLineSpacing(ed9Var.getPaint().getFontSpacing() * 0.3f, 1.0f);
            ed9Var.setAccentHint(false);
        } else {
            f = 8.0f;
            if (pageBlock2 instanceof TL_iv.pageBlockBlockquote) {
                ed9Var.setInputType(147457);
                ed9Var.setAllowNewlines(false);
                ed9Var.setSoftEnterNewline(false);
                ed9Var.setGravity(8388659);
                setPadding(AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(16.0f));
                ed9Var.setTextSize(1, Math.max(8, i - 2));
                ed9Var.setTypeface(null);
                ed9Var.setAccentHint(true);
            } else {
                if (!(pageBlock2 instanceof TL_iv.pageBlockPullquote)) {
                    ed9Var.setInputType(147457);
                    ed9Var.setAllowNewlines(false);
                    ed9Var.setSoftEnterNewline(false);
                    ed9Var.setGravity(8388659);
                    boolean z3 = pageBlock2 instanceof TL_iv.pageBlockHeading1;
                    boolean z4 = z3 || (pageBlock2 instanceof TL_iv.pageBlockHeading2) || (pageBlock2 instanceof TL_iv.pageBlockHeading3) || (pageBlock2 instanceof TL_iv.pageBlockHeading4) || (pageBlock2 instanceof TL_iv.pageBlockHeading5) || (pageBlock2 instanceof TL_iv.pageBlockHeading6);
                    f2 = 24.0f;
                    setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(z4 ? 11.0f : 5.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(z4 ? 7.0f : 4.66f));
                    sh0 sh0Var3 = this.f37013y;
                    if (sh0Var3 != null && sh0Var3.f66688c > 0) {
                        int m16645M = AbstractC1097nl.m16645M(16.0f);
                        hj9 hj9Var2 = this.f36981E;
                        int m31549b = hj9Var2 != null ? ((ye9) hj9Var2).m31549b(this.f37013y) : AbstractC1097nl.m16645M(8.0f);
                        int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                        hj9 hj9Var3 = this.f36981E;
                        setPadding(m16645M, m31549b, m16645M2, hj9Var3 != null ? ((ye9) hj9Var3).m31548a(this.f37013y) : AbstractC1097nl.m16645M(11.0f));
                    }
                    if (z3) {
                        ed9Var.setTextSize(1, i + 3);
                        ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading2) {
                        ed9Var.setTextSize(1, i + 2);
                        ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading3) {
                        ed9Var.setTextSize(1, i + 1);
                        ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading4) {
                        ed9Var.setTextSize(1, i);
                        ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading5) {
                        ed9Var.setTextSize(1, i - 1);
                        ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading6) {
                        ed9Var.setTextSize(1, i - 2);
                        ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockFooter) {
                        ed9Var.setTextSize(1, i - 2);
                        ed9Var.setTypeface(null);
                        ed9Var.setTextColorKey(gkb.f23423Pd);
                    } else {
                        ed9Var.setTextSize(1, (!(pageBlock2 instanceof TL_iv.pageBlockParagraph) || (sh0Var2 = this.f37013y) == null || sh0Var2.f66696k.isEmpty()) ? i : Math.max(8, i - 2));
                        ed9Var.setTypeface(null);
                    }
                    ed9Var.setAccentHint(false);
                    m6932c = ese.m6932c(sh0Var);
                    int m6933d = ese.m6933d(sh0Var);
                    if (m6932c <= 0 || m6933d > 0) {
                        z2 = sh0Var.f66687b instanceof TL_iv.pageBlockPreformatted;
                        int paddingTop = getPaddingTop();
                        int paddingBottom = getPaddingBottom();
                        if (sh0Var.f66699n) {
                            paddingTop = (sh0Var.f66697l <= 0 ? 0 : AbstractC1097nl.m16645M(((r7 - 1) << 4) + 10)) + (z2 ? AbstractC1097nl.m16645M(f2) : 0);
                        }
                        if (sh0Var.f66700o) {
                            paddingBottom = sh0Var.f66698m <= 0 ? 0 : AbstractC1097nl.m16645M(((r8 - 1) << 4) + 10);
                        }
                        if (z2) {
                            m6932c += AbstractC1097nl.m16645M(f);
                            m6933d += AbstractC1097nl.m16645M(f);
                        }
                        if (s76.f65639a0) {
                            setPadding(getPaddingLeft() + m6932c, paddingTop, getPaddingRight() + m6933d, paddingBottom);
                        } else {
                            setPadding(getPaddingLeft() + m6933d, paddingTop, getPaddingRight() + m6932c, paddingBottom);
                        }
                    }
                    m14170a(sh0Var);
                    m14168J(sh0Var.f66687b, false);
                    if (!String.valueOf(ed9Var.getText()).equals(m14158y(sh0Var.f66687b))) {
                        SpannableStringBuilder m14159z = m14159z(sh0Var.f66687b);
                        if (of9.m17466F3(sh0Var.f66687b)) {
                            SpannableString spannableString = new SpannableString(m14159z);
                            mj9.m15686o(spannableString, 0, spannableString.length(), 1, false, null);
                            mj9.m15686o(spannableString, 0, spannableString.length(), 2, false, null);
                            spannableStringBuilder = spannableString;
                        } else {
                            spannableStringBuilder = m14159z;
                        }
                        ed9Var.setTextSilently(xq3.m30931n(spannableStringBuilder, ed9Var.getPaint().getFontMetricsInt(), false, null, 0, of9.m17466F3(sh0Var.f66687b) ? 0.85f : 1.0f, 0));
                        m14163D(ed9Var.getText());
                        ed9Var.m14270f();
                        this.f36985I = null;
                    }
                    m14163D(ed9Var.getText());
                    m14169K();
                    TL_iv.PageBlock pageBlock3 = sh0Var.f66687b;
                    m14150n = m14150n(pageBlock3);
                    ed9 ed9Var2 = this.f37007h;
                    if (m14150n) {
                        ed9Var2.setVisibility(8);
                    } else {
                        m14147g(pageBlock3);
                        ed9Var2.setTextSize(1, Math.max(8, gba.f21958R0 - 2));
                        ed9Var2.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
                        ed9Var2.setTextColorKey(gkb.f23147Di);
                        ed9Var2.setAccentHint(true);
                        ed9Var2.setHint(s76.m24195M0(2131754005, null));
                        if (pageBlock3 instanceof TL_iv.pageBlockPullquote) {
                            ed9Var2.setGravity(49);
                        } else {
                            ed9Var2.setGravity(8388659);
                        }
                        if (!String.valueOf(ed9Var2.getText()).equals(mj9.m15683l(m14148h(pageBlock3)))) {
                            ed9Var2.setTextSilently(xq3.m30930m(mj9.m15689r(m14148h(pageBlock3), null, true), ed9Var2.getPaint().getFontMetricsInt(), false, null, 0));
                            ed9Var2.m14270f();
                        }
                        m14165G();
                    }
                    m14161B();
                }
                ed9Var.setInputType(147457);
                ed9Var.setAllowNewlines(false);
                ed9Var.setSoftEnterNewline(true);
                ed9Var.setGravity(49);
                ed9Var.setCenterEmptyHint(true);
                setPadding(AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(16.0f));
                ed9Var.setTextSize(1, Math.max(8, i - 2));
                ed9Var.setTypeface(AbstractC1097nl.m16792p1("fonts/ritalic.ttf"));
                ed9Var.setAccentHint(true);
            }
        }
        f2 = 24.0f;
        m6932c = ese.m6932c(sh0Var);
        int m6933d2 = ese.m6933d(sh0Var);
        if (m6932c <= 0) {
        }
        z2 = sh0Var.f66687b instanceof TL_iv.pageBlockPreformatted;
        int paddingTop2 = getPaddingTop();
        int paddingBottom2 = getPaddingBottom();
        if (sh0Var.f66699n) {
        }
        if (sh0Var.f66700o) {
        }
        if (z2) {
        }
        if (s76.f65639a0) {
        }
        m14170a(sh0Var);
        m14168J(sh0Var.f66687b, false);
        if (!String.valueOf(ed9Var.getText()).equals(m14158y(sh0Var.f66687b))) {
        }
        m14163D(ed9Var.getText());
        m14169K();
        TL_iv.PageBlock pageBlock32 = sh0Var.f66687b;
        m14150n = m14150n(pageBlock32);
        ed9 ed9Var22 = this.f37007h;
        if (m14150n) {
        }
        m14161B();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0445 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x040b  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        ed9 ed9Var;
        float f;
        jib textSelectionHelper;
        float f2;
        float f3;
        Canvas canvas3;
        float f4;
        int i;
        sh0 sh0Var = this.f37013y;
        Paint paint = this.f37001a0;
        LinearLayout linearLayout = this.f37002b;
        ckb ckbVar = this.f37000a;
        ed9 ed9Var2 = this.f37006f;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                paint.setColor(gkb.m9653w0(gkb.f23971ml, ckbVar));
                int m6932c = ese.m6932c(this.f37013y);
                int m6933d = ese.m6933d(this.f37013y);
                int width = getWidth();
                if (m6932c > 0 || m6933d > 0) {
                    int m16645M = AbstractC1097nl.m16645M(16.0f) + m6932c;
                    int m16645M2 = AbstractC1097nl.m16645M(16.0f) + m6933d;
                    i = s76.f65639a0 ? m16645M2 : m16645M;
                    int width2 = getWidth();
                    if (!s76.f65639a0) {
                        m16645M = m16645M2;
                    }
                    width = width2 - m16645M;
                } else {
                    i = 0;
                }
                float m16645M3 = (i > 0 || width < getWidth()) ? AbstractC1097nl.m16645M(8.0f) : 0;
                ed9Var = ed9Var2;
                canvas2 = canvas;
                canvas2.drawRoundRect(i, AbstractC1097nl.m16645M(7.0f), width, getHeight() - AbstractC1097nl.m16645M(7.0f), m16645M3, m16645M3, paint);
            } else {
                ed9Var = ed9Var2;
                if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                    if (this.f36987K == null) {
                        b89 b89Var = new b89(this);
                        this.f36987K = b89Var;
                        b89Var.m2506a(null, null, null, this.f37000a, 1);
                        ese.m6930a(this.f36987K, ckbVar);
                    }
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f), getWidth() - AbstractC1097nl.m16645M(16.0f), getHeight() - AbstractC1097nl.m16645M(8.0f));
                    float floor = (float) Math.floor(gba.f21962T0 / 3.0f);
                    canvas3 = canvas;
                    this.f36987K.m2508c(floor, floor, floor, 1.0f, canvas3, rectF);
                    this.f36987K.m2511f(canvas3, rectF, 1.0f);
                } else {
                    canvas3 = canvas;
                    if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                        if (this.f36987K == null) {
                            b89 b89Var2 = new b89(this);
                            this.f36987K = b89Var2;
                            b89Var2.m2506a(null, null, null, this.f37000a, 1);
                            ese.m6930a(this.f36987K, ckbVar);
                        }
                        if (this.f36988L == null) {
                            Drawable mutate = getContext().getResources().getDrawable(R.drawable.mini_quote).mutate();
                            this.f36988L = mutate;
                            mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23147Di, ckbVar), PorterDuff.Mode.SRC_IN));
                        }
                        Layout layout = ed9Var.getLayout();
                        float width3 = getWidth();
                        if (layout != null && !TextUtils.isEmpty(layout.getText())) {
                            f4 = 0.0f;
                            for (int i2 = 0; i2 < layout.getLineCount(); i2++) {
                                width3 = Math.min(width3, layout.getLineLeft(i2) + ed9Var.getPaddingLeft() + ed9Var.getLeft() + linearLayout.getLeft());
                                f4 = Math.max(f4, layout.getLineRight(i2) + ed9Var.getPaddingLeft() + ed9Var.getLeft() + linearLayout.getLeft());
                            }
                        } else if (ed9Var.getHint() != null) {
                            float measureText = ed9Var.getPaint().measureText(ed9Var.getHint().toString());
                            width3 = Math.min(width3, ((getWidth() - measureText) / 2.0f) + AbstractC1097nl.m16645M(2.0f));
                            f4 = Math.max(0.0f, ((getWidth() + measureText) / 2.0f) + AbstractC1097nl.m16645M(2.0f));
                        } else {
                            f4 = 0.0f;
                        }
                        ed9 ed9Var3 = this.f37007h;
                        if (ed9Var3.getVisibility() == 0) {
                            Layout layout2 = ed9Var3.getLayout();
                            if (layout2 != null && !TextUtils.isEmpty(layout2.getText())) {
                                for (int i3 = 0; i3 < layout2.getLineCount(); i3++) {
                                    width3 = Math.min(width3, layout2.getLineLeft(i3) + ed9Var3.getPaddingLeft() + ed9Var3.getLeft());
                                    f4 = Math.max(f4, layout2.getLineRight(i3) + ed9Var3.getPaddingLeft() + ed9Var3.getLeft());
                                }
                            } else if (ed9Var3.getHint() != null) {
                                float measureText2 = ed9Var3.getPaint().measureText(ed9Var3.getHint().toString());
                                width3 = Math.min(width3, ((getWidth() - measureText2) / 2.0f) + AbstractC1097nl.m16645M(2.0f));
                                f4 = Math.max(f4, ((getWidth() + measureText2) / 2.0f) + AbstractC1097nl.m16645M(2.0f));
                            }
                        }
                        if (width3 < f4) {
                            float m16645M4 = width3 - AbstractC1097nl.m16645M(30.0f);
                            float m16645M5 = AbstractC1097nl.m16645M(30.0f) + f4;
                            float floor2 = (float) Math.floor(gba.f21962T0 / 2.0f);
                            int m16645M6 = AbstractC1097nl.m16645M(8.0f);
                            int height = getHeight() - AbstractC1097nl.m16645M(8.0f);
                            RectF rectF2 = AbstractC1097nl.f46076P;
                            f = 2.0f;
                            rectF2.set(m16645M4, m16645M6, m16645M5, height);
                            this.f36987K.m2508c(floor2, floor2, floor2, 1.0f, canvas3, rectF2);
                            canvas2 = canvas3;
                            canvas2.save();
                            int i4 = (int) m16645M4;
                            this.f36988L.setBounds(AbstractC1097nl.m16645M(8.0f) + i4, AbstractC1097nl.m16645M(7.0f) + m16645M6, this.f36988L.getIntrinsicWidth() + AbstractC1097nl.m16645M(8.0f) + i4, this.f36988L.getIntrinsicHeight() + AbstractC1097nl.m16645M(7.0f) + m16645M6);
                            canvas2.scale(-1.0f, -1.0f, this.f36988L.getBounds().centerX(), this.f36988L.getBounds().centerY());
                            this.f36988L.draw(canvas2);
                            canvas2.restore();
                            canvas2.save();
                            int i5 = (int) m16645M5;
                            this.f36988L.setBounds((i5 - AbstractC1097nl.m16645M(8.0f)) - this.f36988L.getIntrinsicWidth(), (height - AbstractC1097nl.m16645M(7.0f)) - this.f36988L.getIntrinsicHeight(), i5 - AbstractC1097nl.m16645M(8.0f), height - AbstractC1097nl.m16645M(7.0f));
                            canvas2.scale(1.0f, -1.0f, this.f36988L.getBounds().centerX(), this.f36988L.getBounds().centerY());
                            this.f36988L.draw(canvas2);
                            canvas2.restore();
                            if (this.f36999W) {
                                float width4 = getWidth();
                                float height2 = getHeight();
                                Layout layout3 = ed9Var.getLayout();
                                if (layout3 != null) {
                                    f2 = 0.0f;
                                    f3 = 0.0f;
                                    for (int i6 = 0; i6 < layout3.getLineCount(); i6++) {
                                        height2 = Math.min(height2, layout3.getLineTop(i6) + ed9Var.getPaddingTop() + getPaddingTop());
                                        width4 = Math.min(width4, layout3.getLineLeft(i6) + ed9Var.getPaddingLeft() + ed9Var.getLeft() + linearLayout.getLeft());
                                        f2 = Math.max(f2, layout3.getLineRight(i6) + ed9Var.getPaddingLeft() + ed9Var.getLeft() + linearLayout.getLeft());
                                        f3 = Math.max(height2, layout3.getLineBottom(i6) + ed9Var.getPaddingTop() + getPaddingTop());
                                    }
                                } else {
                                    f2 = 0.0f;
                                    f3 = 0.0f;
                                }
                                if (width4 < f2 && height2 < f3) {
                                    float m16645M7 = width4 - AbstractC1097nl.m16645M(4.0f);
                                    paint.setColor(gkb.m9639r1(0.05f, gkb.m9653w0(gkb.f23207G6, ckbVar)));
                                    canvas2.drawRoundRect(m16645M7, height2 - AbstractC1097nl.m16645M(f), f2 + AbstractC1097nl.m16645M(4.0f), f3 + AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
                                }
                            }
                            hj9 hj9Var = this.f36981E;
                            textSelectionHelper = hj9Var == null ? ((ye9) hj9Var).f86925a.getTextSelectionHelper() : null;
                            if (textSelectionHelper != null) {
                                ArrayList arrayList = this.f37009r;
                                arrayList.clear();
                                mo776j(arrayList);
                                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                                    tib tibVar = (tib) arrayList.get(i7);
                                    canvas2.save();
                                    canvas2.translate(tibVar.getX(), tibVar.getY());
                                    textSelectionHelper.m13345Y(canvas2, this, i7);
                                    canvas2.restore();
                                }
                            }
                            super.dispatchDraw(canvas);
                            if (m14176m()) {
                                return;
                            }
                            if (this.f36989M == null) {
                                this.f36989M = new d84(this);
                            }
                            TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) this.f37013y.f66687b;
                            int m9653w0 = gkb.m9653w0(gkb.f23147Di, ckbVar);
                            int m16645M8 = AbstractC1097nl.m16645M(3.333f);
                            this.f36989M.m5071c(canvas2, this.f36990N, ws6.m29766x(16.0f, getWidth(), m16645M8), ws6.m29766x(8.0f, getHeight(), m16645M8), m9653w0, pageblockblockquote.collapsed, m14174i());
                            return;
                        }
                    }
                }
                canvas2 = canvas3;
            }
        } else {
            canvas2 = canvas;
            ed9Var = ed9Var2;
        }
        f = 2.0f;
        if (this.f36999W) {
        }
        hj9 hj9Var2 = this.f36981E;
        if (hj9Var2 == null) {
        }
        if (textSelectionHelper != null) {
        }
        super.dispatchDraw(canvas);
        if (m14176m()) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (m14174i() && this.f36989M != null) {
            boolean contains = this.f36990N.contains(motionEvent.getX(), motionEvent.getY());
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked == 3 && this.f36991O) {
                            this.f36991O = false;
                            this.f36989M.m5072d(false);
                            return true;
                        }
                    } else if (this.f36991O) {
                        this.f36989M.m5072d(contains);
                        return true;
                    }
                } else if (this.f36991O) {
                    this.f36991O = false;
                    this.f36989M.m5072d(false);
                    if (contains && m14176m()) {
                        ((TL_iv.pageBlockBlockquote) this.f37013y.f66687b).collapsed = !r6.collapsed;
                        m14166H();
                        invalidate();
                        hj9 hj9Var = this.f36981E;
                        if (hj9Var != null) {
                            of9 of9Var = ((ye9) hj9Var).f86925a;
                            ce9 ce9Var = of9Var.f48813S3;
                            if (ce9Var != null) {
                                ce9Var.m4007g();
                            }
                            of9Var.f48839q3.onContentChanged();
                        }
                    }
                    return true;
                }
            } else if (contains) {
                this.f36991O = true;
                this.f36989M.m5072d(true);
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final int m14172e(int i, int i2) {
        Layout layout;
        if (m14174i()) {
            ed9 ed9Var = this.f37007h;
            if (ed9Var.getVisibility() == 0 && (layout = ed9Var.getLayout()) != null && layout.getLineCount() > 0) {
                if (this.f36989M == null) {
                    this.f36989M = new d84(this);
                }
                int lineCount = layout.getLineCount() - 1;
                int measuredHeight = this.f37002b.getMeasuredHeight() + getPaddingTop();
                float lineRight = layout.getLineRight(lineCount) + ed9Var.getPaddingLeft() + getPaddingLeft();
                float lineTop = layout.getLineTop(lineCount) + ed9Var.getPaddingTop() + measuredHeight;
                float lineBottom = layout.getLineBottom(lineCount) + ed9Var.getPaddingTop() + measuredHeight;
                int m16645M = AbstractC1097nl.m16645M(3.333f);
                float m29766x = ws6.m29766x(16.0f, i, m16645M);
                this.f36989M.getClass();
                float m16645M2 = m29766x - ((AbstractC1097nl.m16645M(23.66f) + r6.f11646a) + (AbstractC1097nl.m16645M(3.333f) << 1));
                this.f36989M.getClass();
                int i3 = i2 - m16645M;
                float m16645M3 = i3 - AbstractC1097nl.m16645M(17.66f);
                float f = i3;
                boolean z = lineRight > m16645M2;
                boolean z2 = lineBottom > m16645M3 && lineTop < f;
                if (z && z2) {
                    return (int) Math.ceil(Math.max(0.0f, (((lineBottom + AbstractC1097nl.m16645M(4.0f)) + r9) + m16645M) - i2));
                }
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final void m14173f() {
        sh0 sh0Var = this.f37013y;
        if (sh0Var != null) {
            m14147g(sh0Var.f66687b);
        }
        ed9 ed9Var = this.f37007h;
        if (ed9Var.getVisibility() != 0) {
            ed9Var.setVisibility(0);
            requestLayout();
        }
        ed9Var.m6439P();
        ed9Var.setSelection(ed9Var.length());
    }

    public ed9 getAuthorEditText() {
        return this.f37007h;
    }

    public ed9 getEditText() {
        return this.f37006f;
    }

    public sh0 getRow() {
        return this.f37013y;
    }

    public zh4 getStyleDelegate() {
        return this.f37006f;
    }

    /* renamed from: i */
    public final boolean m14174i() {
        Layout layout;
        return m14176m() && (layout = this.f37006f.getLayout()) != null && layout.getLineCount() > 3;
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        Layout layout;
        ed9 ed9Var = this.f37006f;
        Layout layout2 = ed9Var.getLayout();
        if (layout2 != null) {
            LinearLayout linearLayout = this.f37002b;
            arrayList.add(new mi9(layout2, ed9Var.getPaddingLeft() + ed9Var.getLeft() + linearLayout.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop() + linearLayout.getTop(), (byte) 1));
        }
        ed9 ed9Var2 = this.f37007h;
        if (ed9Var2.getVisibility() != 0 || (layout = ed9Var2.getLayout()) == null) {
            return;
        }
        arrayList.add(new mi9(layout, ed9Var2.getPaddingLeft() + ed9Var2.getLeft(), ed9Var2.getPaddingTop() + ed9Var2.getTop(), (byte) 2));
    }

    /* renamed from: l */
    public final boolean m14175l() {
        return this.f37007h.getVisibility() == 0;
    }

    /* renamed from: m */
    public final boolean m14176m() {
        sh0 sh0Var = this.f37013y;
        return sh0Var != null && (sh0Var.f66687b instanceof TL_iv.pageBlockBlockquote);
    }

    /* renamed from: o */
    public final void m14177o(boolean z) {
        hj9 hj9Var;
        this.f37006f.setHint(getHint());
        if (z || (hj9Var = this.f36981E) == null) {
            return;
        }
        ((ye9) hj9Var).f86925a.f48839q3.mo15613l(this, null);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m14166H();
        ed9 ed9Var = this.f37007h;
        if (ed9Var.getVisibility() == 8) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        LinearLayout linearLayout = this.f37002b;
        linearLayout.layout(paddingLeft, paddingTop, linearLayout.getMeasuredWidth() + paddingLeft, linearLayout.getMeasuredHeight() + paddingTop);
        int measuredHeight = linearLayout.getMeasuredHeight() + paddingTop;
        ed9Var.layout(paddingLeft, measuredHeight, ed9Var.getMeasuredWidth() + paddingLeft, ed9Var.getMeasuredHeight() + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m14164F();
        int size = View.MeasureSpec.getSize(i);
        ed9 ed9Var = this.f37007h;
        if (ed9Var.getVisibility() == 8) {
            this.f36992P = 0;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
            return;
        }
        int max = Math.max(0, (size - getPaddingLeft()) - getPaddingRight());
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        LinearLayout linearLayout = this.f37002b;
        linearLayout.measure(makeMeasureSpec, 0);
        ed9Var.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), 0);
        int paddingBottom = getPaddingBottom() + ed9Var.getMeasuredHeight() + linearLayout.getMeasuredHeight() + getPaddingTop();
        int m14172e = m14172e(size, paddingBottom);
        this.f36992P = m14172e;
        setMeasuredDimension(size, paddingBottom + m14172e);
    }

    public void setLocked(boolean z) {
        this.f37006f.setLocked(z);
        this.f37007h.setLocked(z);
    }

    public void setShowCommandBackground(boolean z) {
        if (this.f36999W == z) {
            return;
        }
        this.f36999W = z;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            m14167I();
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).m27442a(gkb.m9653w0(gkb.f23741d6, this.f37000a));
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final void m14178v() {
        sh0 sh0Var = this.f37013y;
        if (sh0Var == null || !m14150n(sh0Var.f66687b)) {
            return;
        }
        TL_iv.PageBlock pageBlock = this.f37013y.f66687b;
        TL_iv.RichText m15677f = mj9.m15677f(this.f37007h.getText());
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            ((TL_iv.pageBlockBlockquote) pageBlock).caption = m15677f;
        } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            ((TL_iv.pageBlockPullquote) pageBlock).caption = m15677f;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        d84 d84Var = this.f36989M;
        if (d84Var != null) {
            return drawable == ((C1546sn) d84Var.f11650e) || drawable == ((uy8) d84Var.f11651f);
        }
        return false;
    }

    /* renamed from: w */
    public final void m14179w() {
        sh0 sh0Var = this.f37013y;
        if (sh0Var != null) {
            m14145b(sh0Var.f66687b, this.f37006f.getText());
        }
    }
}
