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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ek9 extends FrameLayout implements p7e, x5e {

    /* renamed from: H */
    public bk9 f15677H;

    /* renamed from: I */
    public boolean f15678I;

    /* renamed from: J */
    public boolean f15679J;

    /* renamed from: K */
    public af9 f15680K;

    /* renamed from: L */
    public String f15681L;

    /* renamed from: M */
    public int f15682M;

    /* renamed from: N */
    public i99 f15683N;

    /* renamed from: O */
    public Drawable f15684O;

    /* renamed from: P */
    public s94 f15685P;

    /* renamed from: Q */
    public final RectF f15686Q;

    /* renamed from: R */
    public boolean f15687R;

    /* renamed from: S */
    public int f15688S;

    /* renamed from: T */
    public C1762yl f15689T;

    /* renamed from: U */
    public int f15690U;

    /* renamed from: V */
    public int f15691V;

    /* renamed from: W */
    public boolean f15692W;

    /* renamed from: a */
    public final s7e f15693a;

    /* renamed from: a0 */
    public Drawable f15694a0;

    /* renamed from: b */
    public final LinearLayout f15695b;

    /* renamed from: b0 */
    public int f15696b0;

    /* renamed from: c */
    public final View f15697c;

    /* renamed from: c0 */
    public boolean f15698c0;

    /* renamed from: d */
    public final C1526s8 f15699d;

    /* renamed from: d0 */
    public final Paint f15700d0;

    /* renamed from: e */
    public final al8 f15701e;

    /* renamed from: f */
    public final ae9 f15702f;

    /* renamed from: h */
    public final ae9 f15703h;

    /* renamed from: n */
    public boolean f15704n;

    /* renamed from: r */
    public final ArrayList f15705r;

    /* renamed from: s */
    public LinearLayout f15706s;

    /* renamed from: w */
    public TextView f15707w;

    /* renamed from: x */
    public ImageView f15708x;

    /* renamed from: y */
    public si0 f15709y;

    public ek9(Context context, s7e s7eVar) {
        super(context);
        this.f15705r = new ArrayList();
        this.f15686Q = new RectF();
        this.f15690U = -1;
        this.f15691V = -1;
        final byte b = 1;
        this.f15700d0 = new Paint(1);
        this.f15693a = s7eVar;
        setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.66f));
        final byte b2 = 0;
        setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f15695b = linearLayout;
        linearLayout.setOrientation(0);
        View view = new View(context);
        this.f15697c = view;
        linearLayout.addView(view, new LinearLayout.LayoutParams(0, -2));
        C1526s8 c1526s8 = new C1526s8(this, context);
        this.f15699d = c1526s8;
        c1526s8.setGravity(8388627);
        c1526s8.setPaddingRelative(AbstractC0361gm.m8796M(6.0f), 0, 0, 0);
        c1526s8.setSingleLine(true);
        c1526s8.setIncludeFontPadding(false);
        c1526s8.setTextSize(1, 16.0f);
        linearLayout.addView(c1526s8, zch.m33999o(18, -2));
        al8 al8Var = new al8(context, s7eVar);
        this.f15701e = al8Var;
        al8Var.setVisibility(8);
        al8Var.setOnClickListener(new wj9(this, b2));
        linearLayout.addView(al8Var, zch.m33999o(18, -2));
        ae9 ae9Var = new ae9(context, s7eVar);
        this.f15702f = ae9Var;
        ae9Var.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        ae9Var.setListener(new zj9(this));
        ae9Var.setDelegate(new sq3(this) { // from class: xj9

            /* renamed from: b */
            public final /* synthetic */ ek9 f86219b;

            {
                this.f86219b = this;
            }

            @Override // p000.sq3
            /* renamed from: o */
            public final void mo22377o() {
                byte b3 = b2;
                ek9 ek9Var = this.f86219b;
                switch (b3) {
                    case 0:
                        if (!ek9Var.f15692W && ek9Var.f15709y != null) {
                            ek9Var.m6144K();
                            ek9.m6120b(ek9Var.f15709y.f69504b, ek9Var.f15702f.getText());
                            bk9 bk9Var = ek9Var.f15677H;
                            if (bk9Var != null) {
                                ((tf9) bk9Var).f72165a.m13256f4();
                                break;
                            }
                        }
                        break;
                    default:
                        if (ek9Var.f15709y != null) {
                            ek9Var.m6153v();
                            bk9 bk9Var2 = ek9Var.f15677H;
                            if (bk9Var2 != null) {
                                ((tf9) bk9Var2).f72165a.m13256f4();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ae9Var.setOnFocusChangeListener(new jq0(this, (byte) 17));
        linearLayout.addView(ae9Var, zch.m33996l(1.0f, 0, -2));
        addView(linearLayout, zch.m33989e(-1, -2, 51));
        ae9 ae9Var2 = new ae9(context, s7eVar);
        this.f15703h = ae9Var2;
        ae9Var2.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(1.0f));
        ae9Var2.setAllowNewlines(false);
        ae9Var2.setInputType(147457);
        ae9Var2.setListener(new ak9(this));
        ae9Var2.setDelegate(new sq3(this) { // from class: xj9

            /* renamed from: b */
            public final /* synthetic */ ek9 f86219b;

            {
                this.f86219b = this;
            }

            @Override // p000.sq3
            /* renamed from: o */
            public final void mo22377o() {
                byte b3 = b;
                ek9 ek9Var = this.f86219b;
                switch (b3) {
                    case 0:
                        if (!ek9Var.f15692W && ek9Var.f15709y != null) {
                            ek9Var.m6144K();
                            ek9.m6120b(ek9Var.f15709y.f69504b, ek9Var.f15702f.getText());
                            bk9 bk9Var = ek9Var.f15677H;
                            if (bk9Var != null) {
                                ((tf9) bk9Var).f72165a.m13256f4();
                                break;
                            }
                        }
                        break;
                    default:
                        if (ek9Var.f15709y != null) {
                            ek9Var.m6153v();
                            bk9 bk9Var2 = ek9Var.f15677H;
                            if (bk9Var2 != null) {
                                ((tf9) bk9Var2).f72165a.m13256f4();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ae9Var2.setVisibility(8);
        addView(ae9Var2, zch.m33989e(-1, -2, 51));
        m6142I();
    }

    /* renamed from: E */
    public static String m6119E(String str) {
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
    public static void m6120b(TL_iv.PageBlock pageBlock, CharSequence charSequence) {
        pageBlock.text = gk9.m8671f(charSequence);
    }

    /* renamed from: c */
    public static void m6121c(TL_iv.PageBlock pageBlock, String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        textplain.text = str;
        pageBlock.text = textplain;
    }

    /* renamed from: g */
    public static void m6122g(TL_iv.PageBlock pageBlock) {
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
        si0 si0Var = this.f15709y;
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if (pageBlock instanceof TL_iv.pageBlockHeading1) {
                return x96.m31732M0(si0Var.f69518p ? 2131753967 : 2131753983, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading2) {
                return x96.m31732M0(2131753982, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading3) {
                return x96.m31732M0(2131753981, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading4) {
                return x96.m31732M0(2131753980, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading5) {
                return x96.m31732M0(2131753979, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading6) {
                return x96.m31732M0(2131753978, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                return x96.m31732M0(2131753972, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                return x96.m31732M0(2131753969, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                return x96.m31732M0(2131753969, null);
            }
            if (si0Var.f69519q) {
                return x96.m31732M0(2131753968, null);
            }
        }
        return null;
    }

    /* renamed from: i */
    public static TL_iv.RichText m6123i(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            return ((TL_iv.pageBlockBlockquote) pageBlock).caption;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            return ((TL_iv.pageBlockPullquote) pageBlock).caption;
        }
        return null;
    }

    /* renamed from: k */
    public static boolean m6124k(ae9 ae9Var, int i, int i2, int i3, int i4) {
        return ae9Var.length() == 0 && i3 >= i && i3 <= ae9Var.getWidth() + i && i4 >= i2 && i4 <= ae9Var.getHeight() + i2;
    }

    /* renamed from: n */
    public static boolean m6125n(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote);
    }

    /* renamed from: p */
    public static int m6126p(String str) {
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
    public static dk9 m6127q(si0 si0Var, String str) {
        int i;
        int i2;
        char charAt;
        char charAt2;
        if (str == null || si0Var == null) {
            return null;
        }
        String trim = str.trim();
        int i3 = 2;
        if (trim.length() == 3 && (((charAt2 = trim.charAt(0)) == '-' || charAt2 == '*' || charAt2 == '_') && trim.charAt(1) == charAt2 && trim.charAt(2) == charAt2)) {
            return new dk9(new TL_iv.pageBlockDivider(), 0, 0);
        }
        String lowerCase = trim.toLowerCase();
        if (lowerCase.length() == 3 && lowerCase.charAt(0) == '/' && lowerCase.charAt(1) == 'h' && (charAt = lowerCase.charAt(2)) >= '1' && charAt <= '6') {
            return new dk9(m6131u(charAt - '0'), si0Var.f69505c, si0Var.f69506d);
        }
        if (lowerCase.equals("/code") || lowerCase.equals("/pre") || lowerCase.equals("/preformatted")) {
            return new dk9(new TL_iv.pageBlockPreformatted(), 0, 0);
        }
        if (lowerCase.equals("/footer")) {
            return new dk9(new TL_iv.pageBlockFooter(), 0, 0);
        }
        if (lowerCase.equals("/quote") || lowerCase.equals("/blockquote")) {
            TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
            pageblockblockquote.caption = new TL_iv.textEmpty();
            return new dk9(pageblockblockquote, 0, 0);
        }
        if (lowerCase.equals("/pullquote")) {
            TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
            pageblockpullquote.caption = new TL_iv.textEmpty();
            return new dk9(pageblockpullquote, 0, 0);
        }
        if (!lowerCase.equals("/table") && !lowerCase.startsWith("/table ")) {
            return null;
        }
        if (lowerCase.length() > 7) {
            String trim2 = lowerCase.substring(7).trim();
            int indexOf = trim2.indexOf(xm7.f86500D1);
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
                return new dk9(m6130t(i3, i), 0, 0);
            }
        }
        i = 2;
        return new dk9(m6130t(i3, i), 0, 0);
    }

    /* renamed from: r */
    public static dk9 m6128r(si0 si0Var, String str) {
        int length;
        char charAt;
        if (si0Var == null || str == null || (length = str.length()) < 2) {
            return null;
        }
        int i = length - 1;
        if (str.charAt(i) != ' ') {
            return null;
        }
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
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
            return new dk9(m6131u(i2), si0Var.f69505c, si0Var.f69506d);
        }
        if (!z) {
            return null;
        }
        if (si0Var.f69505c == 0 && length == 2) {
            char charAt2 = str.charAt(0);
            if (charAt2 == '-' || charAt2 == '*' || charAt2 == '+') {
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                m6121c(pageblockparagraph, "");
                return new dk9(pageblockparagraph, 1, 0);
            }
            if (charAt2 == '|') {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                return new dk9(pageblockblockquote, 0, 0);
            }
        }
        if (si0Var.f69505c == 0 && length == 3 && str.charAt(0) == '[' && str.charAt(1) == ']') {
            return m6129s(false);
        }
        if (si0Var.f69505c == 0 && length == 4 && str.charAt(0) == '[' && str.charAt(2) == ']') {
            char charAt3 = str.charAt(1);
            if (charAt3 == ' ') {
                return m6129s(false);
            }
            if (charAt3 == 'x' || charAt3 == 'X') {
                return m6129s(true);
            }
        }
        if (si0Var.f69505c == 0 && length == 3 && Character.isDigit(str.charAt(0)) && ((charAt = str.charAt(1)) == '.' || charAt == ')')) {
            TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
            m6121c(pageblockparagraph2, "");
            return new dk9(pageblockparagraph2, 1, 1);
        }
        if (si0Var.f69505c != 0 || length != 4) {
            return null;
        }
        char charAt4 = str.charAt(0);
        if ((charAt4 == '-' || charAt4 == '*' || charAt4 == '_') && str.charAt(1) == charAt4 && str.charAt(2) == charAt4) {
            return new dk9(new TL_iv.pageBlockDivider(), 0, 0);
        }
        if (charAt4 == '`' && str.charAt(1) == '`' && str.charAt(2) == '`') {
            return new dk9(new TL_iv.pageBlockPreformatted(), 0, 0);
        }
        return null;
    }

    /* renamed from: s */
    public static dk9 m6129s(boolean z) {
        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
        m6121c(pageblockparagraph, "");
        return new dk9(pageblockparagraph, 1, 0, true, z);
    }

    /* renamed from: t */
    public static TL_iv.pageBlockTable m6130t(int i, int i2) {
        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
        pageblocktable.bordered = true;
        pageblocktable.striped = false;
        pageblocktable.title = new TL_iv.textEmpty();
        pageblocktable.rows = new ArrayList<>();
        for (int i3 = 0; i3 < i; i3++) {
            j6c j6cVar = new j6c();
            j6cVar.cells = new ArrayList<>();
            for (int i4 = 0; i4 < i2; i4++) {
                j6cVar.cells.add(e3e.m5714f());
            }
            pageblocktable.rows.add(j6cVar);
        }
        return pageblocktable;
    }

    /* renamed from: u */
    public static TL_iv.PageBlock m6131u(int i) {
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
    public static boolean m6132x(ae9 ae9Var, int i, int i2, int i3, int i4) {
        int lineForVertical;
        Layout layout = ae9Var.getLayout();
        if (layout != null && ae9Var.length() != 0) {
            int paddingLeft = i3 - (ae9Var.getPaddingLeft() + i);
            int paddingTop = i4 - (ae9Var.getPaddingTop() + i2);
            if (paddingTop >= 0 && paddingTop < layout.getHeight() && (lineForVertical = layout.getLineForVertical(paddingTop)) >= 0 && lineForVertical < layout.getLineCount()) {
                int m8796M = AbstractC0361gm.m8796M(24.0f);
                int max = Math.max(0, (ae9Var.getWidth() - ae9Var.getPaddingLeft()) - ae9Var.getPaddingRight());
                float f = m8796M;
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
    public static String m6133y(TL_iv.PageBlock pageBlock) {
        if (pageBlock == null) {
            return null;
        }
        return gk9.m8677l(pageBlock.text);
    }

    /* renamed from: z */
    public static SpannableStringBuilder m6134z(TL_iv.PageBlock pageBlock) {
        if (pageBlock == null) {
            return null;
        }
        return gk9.m8683r(pageBlock.text, pageBlock, true);
    }

    /* renamed from: A */
    public final void m6135A() {
        this.f15702f.m642P();
    }

    /* renamed from: B */
    public final void m6136B() {
        Runnable runnable = this.f15680K;
        if (runnable != null) {
            removeCallbacks(runnable);
            this.f15680K = null;
        }
        si0 si0Var = this.f15709y;
        byte b = 1;
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if ((pageBlock instanceof TL_iv.pageBlockPreformatted) && !TextUtils.isEmpty(((TL_iv.pageBlockPreformatted) pageBlock).language)) {
                af9 af9Var = new af9(this, b);
                this.f15680K = af9Var;
                postDelayed(af9Var, 100L);
                return;
            }
        }
        this.f15682M++;
        Editable text = this.f15702f.getText();
        if (text != null) {
            for (ph2 ph2Var : (ph2[]) text.getSpans(0, text.length(), ph2.class)) {
                text.removeSpan(ph2Var);
            }
        }
        this.f15681L = null;
    }

    /* renamed from: C */
    public final void m6137C(id9 id9Var) {
        if (this.f15677H == null || this.f15709y == null || id9Var == null) {
            return;
        }
        List<String> list = id9Var.f30096c;
        if (list.isEmpty()) {
            return;
        }
        for (String str : list) {
            int m6126p = m6126p(str);
            if (m6126p != 0) {
                ((tf9) this.f15677H).m27806c(this.f15709y, m6126p);
                return;
            }
            dk9 m6127q = m6127q(this.f15709y, str);
            if (m6127q == null) {
                m6127q = m6128r(this.f15709y, hb4.m10334q(str, " "));
            }
            if (m6127q != null) {
                ((tf9) this.f15677H).m27807d(this.f15709y, m6127q.f12412a, m6127q.f12413b, m6127q.f12414c, m6127q.f12415d, m6127q.f12416e);
                return;
            }
        }
    }

    /* renamed from: D */
    public final void m6138D(Editable editable) {
        si0 si0Var = this.f15709y;
        if (si0Var != null && jg9.m13150H3(si0Var.f69504b) && tj8.m27878A(editable)) {
            ae9 ae9Var = this.f15702f;
            Paint.FontMetricsInt fontMetricsInt = ae9Var.getPaint().getFontMetricsInt();
            int max = Math.max(1, Math.round((ae9Var.getTextSize() * 0.85f) / 1.2f));
            for (qs3 qs3Var : (qs3[]) editable.getSpans(0, editable.length(), qs3.class)) {
                qs3Var.f63814b = 0.85f;
            }
            for (C0362gn c0362gn : (C0362gn[]) editable.getSpans(0, editable.length(), C0362gn.class)) {
                c0362gn.replaceFontMetrics(fontMetricsInt);
                c0362gn.setSize(max);
            }
        }
    }

    /* renamed from: F */
    public final void m6139F() {
        bk9 bk9Var;
        si0 si0Var = this.f15709y;
        if (si0Var == null || si0Var.f69505c <= 0 || (bk9Var = this.f15677H) == null) {
            return;
        }
        int m27805b = ((tf9) bk9Var).m27805b(si0Var);
        int m27804a = ((tf9) this.f15677H).m27804a(this.f15709y);
        si0 si0Var2 = this.f15709y;
        if (si0Var2.f69516n) {
            m27805b = si0Var2.f69514l <= 0 ? 0 : AbstractC0361gm.m8796M(((r0 - 1) << 4) + 10);
        }
        si0 si0Var3 = this.f15709y;
        if (si0Var3.f69517o) {
            m27804a = si0Var3.f69515m <= 0 ? 0 : AbstractC0361gm.m8796M(((r1 - 1) << 4) + 10);
        }
        if (m27805b == getPaddingTop() && m27804a == getPaddingBottom()) {
            return;
        }
        setPadding(getPaddingLeft(), m27805b, getPaddingRight(), m27804a);
    }

    /* renamed from: G */
    public final void m6140G() {
        si0 si0Var = this.f15709y;
        ae9 ae9Var = this.f15702f;
        ae9 ae9Var2 = this.f15703h;
        if (si0Var != null && m6125n(si0Var.f69504b) && (ae9Var.length() > 0 || ae9Var2.length() > 0)) {
            if (ae9Var2.getVisibility() != 0) {
                ae9Var2.setVisibility(0);
                requestLayout();
                return;
            }
            return;
        }
        if (ae9Var2.getVisibility() != 8) {
            if (ae9Var2.isFocused()) {
                ae9Var.requestFocus();
            }
            ae9Var2.setVisibility(8);
            requestLayout();
        }
    }

    /* renamed from: H */
    public final void m6141H() {
        int i;
        Layout layout;
        int lineStart;
        ae9 ae9Var = this.f15702f;
        if (ae9Var.getText() != null) {
            Editable text = ae9Var.getText();
            int i2 = -1;
            if (!m6151m() || !((TL_iv.pageBlockBlockquote) this.f15709y.f69504b).collapsed || (layout = ae9Var.getLayout()) == null || layout.getLineCount() <= 3 || (lineStart = layout.getLineStart(3)) >= (i = text.length())) {
                i = -1;
            } else {
                i2 = lineStart;
            }
            if (i2 == this.f15690U && i == this.f15691V) {
                return;
            }
            this.f15692W = true;
            try {
                C1762yl c1762yl = this.f15689T;
                if (c1762yl != null) {
                    text.removeSpan(c1762yl);
                }
                if (i2 >= 0) {
                    C1762yl c1762yl2 = this.f15689T;
                    if (c1762yl2 == null) {
                        c1762yl2 = new C1762yl(this, (byte) 2);
                        this.f15689T = c1762yl2;
                    }
                    text.setSpan(c1762yl2, i2, i, 33);
                }
                this.f15692W = false;
                this.f15690U = i2;
                this.f15691V = i;
            } catch (Throwable th) {
                this.f15692W = false;
                throw th;
            }
        }
    }

    /* renamed from: I */
    public final void m6142I() {
        this.f15702f.updateColors();
        ae9 ae9Var = this.f15703h;
        if (ae9Var != null) {
            ae9Var.updateColors();
        }
        int i = w7e.f80937A6;
        s7e s7eVar = this.f15693a;
        this.f15699d.setTextColor(w7e.m30895u0(i, s7eVar));
        if (this.f15684O != null) {
            int m30895u0 = w7e.m30895u0(w7e.f82100xi, s7eVar);
            Drawable drawable = this.f15684O;
            if (drawable != this.f15694a0 || m30895u0 != this.f15696b0) {
                this.f15694a0 = drawable;
                this.f15696b0 = m30895u0;
                drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            }
        }
        i99 i99Var = this.f15683N;
        if (i99Var != null) {
            tih.m27869a(i99Var, s7eVar);
        }
    }

    /* renamed from: J */
    public final void m6143J(TL_iv.PageBlock pageBlock, boolean z) {
        boolean z2 = pageBlock instanceof TL_iv.pageBlockPreformatted;
        LinearLayout linearLayout = this.f15706s;
        if (!z2) {
            if (linearLayout != null) {
                linearLayout.setVisibility(8);
                return;
            }
            return;
        }
        if (linearLayout != null && z) {
            AbstractC0361gm.m8764F2(linearLayout);
            this.f15706s = null;
        }
        if (this.f15706s == null) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            this.f15706s = linearLayout2;
            linearLayout2.setOrientation(0);
            LinearLayout linearLayout3 = this.f15706s;
            int i = w7e.f81585c6;
            z8e.m33881Q(linearLayout3, w7e.m30826W(w7e.m30895u0(i, this.f15693a), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f)), null, z8e.m33876L(i), this.f15693a);
            this.f15706s.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
            addView(this.f15706s, zch.m33988d(-2, -2.0f, 53, 0.0f, -15.0f, -5.0f, 0.0f));
            TextView textView = new TextView(getContext());
            this.f15707w = textView;
            byte b = 1;
            textView.setTextSize(1, 12.0f);
            this.f15707w.setGravity(17);
            this.f15706s.addView(this.f15707w, zch.m34004t(-2, -2, 16, 0, 0, 0, 0));
            ImageView imageView = new ImageView(getContext());
            this.f15708x = imageView;
            imageView.setImageResource(R.drawable.arrows_select);
            this.f15706s.addView(this.f15708x, zch.m34003s(16, 16, 16, 0.0f, 0.66f, 0.0f, 0.0f));
            im8 im8Var = wh2.f82885a;
            synchronized (im8Var.f30835a) {
                if (!im8Var.f30840f) {
                    im8Var.f30836b.execute(new dm8(im8Var, (byte) 1));
                }
            }
            this.f15706s.setOnClickListener(new wj9(this, b));
            this.f15706s.setOnLongClickListener(new yj9());
        }
        String str = ((TL_iv.pageBlockPreformatted) pageBlock).language;
        int i2 = w7e.f80937A6;
        w7e.m30884q1(TextUtils.isEmpty(str) ? 0.5f : 0.75f, w7e.m30895u0(i2, this.f15693a));
        v8e m33874J = z8e.m33874J(TextUtils.isEmpty(str) ? 0.5f : 0.75f, i2);
        ImageView imageView2 = this.f15708x;
        s7e s7eVar = this.f15693a;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i3 = m33874J.f78186a;
        float f = m33874J.f78189d;
        int m33879O = z8e.m33879O(i3, -1, 2, f, s7eVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m33879O, mode);
        imageView2.setColorFilter(porterDuffColorFilter);
        z8e.m33877M(imageView2, 5, i3, -1, 2, f, s7eVar, m33879O, porterDuffColorFilter).f71538h = mode;
        z8e.m33888X(this.f15707w, m33874J, this.f15693a);
        boolean isEmpty = TextUtils.isEmpty(str);
        TextView textView2 = this.f15707w;
        if (isEmpty) {
            textView2.setText(x96.m31732M0(2131753970, null));
        } else {
            textView2.setText(e27.m5676b(str));
        }
        this.f15706s.setVisibility(0);
    }

    /* renamed from: K */
    public final void m6144K() {
        si0 si0Var = this.f15709y;
        boolean z = false;
        if (si0Var != null && si0Var.f69506d > 0) {
            ae9 ae9Var = this.f15702f;
            if (ae9Var.length() > 0 && (ae9Var.mo646c(0, 1) & 1) != 0) {
                z = true;
            }
        }
        this.f15699d.setTypeface(z ? AbstractC0361gm.m8940o() : null);
        si0 si0Var2 = this.f15709y;
        if (si0Var2 == null || si0Var2.f69506d <= 0) {
            return;
        }
        m6145a(si0Var2);
    }

    /* renamed from: a */
    public final void m6145a(si0 si0Var) {
        int m7165e;
        int i;
        si0 si0Var2;
        int i2;
        int i3 = si0Var.f69505c;
        al8 al8Var = this.f15701e;
        C1526s8 c1526s8 = this.f15699d;
        View view = this.f15697c;
        if (i3 <= 0) {
            view.setVisibility(8);
            c1526s8.setVisibility(8);
            al8Var.setVisibility(8);
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = AbstractC0361gm.m8796M(24.0f) * (i3 - 1);
        view.setLayoutParams(layoutParams);
        view.setVisibility(i3 > 1 ? 0 : 8);
        if (si0Var.f69507e) {
            c1526s8.setVisibility(8);
            al8Var.setVisibility(0);
            ((CheckBoxBase) al8Var.f1923b).m20088f(-1, si0Var.f69508f, false);
            return;
        }
        al8Var.setVisibility(8);
        c1526s8.setVisibility(0);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) c1526s8.getLayoutParams();
        if (si0Var.f69506d == 0) {
            m7165e = AbstractC0361gm.m8796M(18.0f);
        } else {
            bk9 bk9Var = this.f15677H;
            if (bk9Var != null) {
                TextPaint paint = c1526s8.getPaint();
                ArrayList arrayList = ((tf9) bk9Var).f72165a.f34151w3;
                int indexOf = arrayList.indexOf(si0Var);
                if (indexOf < 0 || (i = si0Var.f69505c) <= 0 || si0Var.f69506d <= 0) {
                    m7165e = fk6.m7165e(10.0f, (int) Math.ceil(paint.measureText(lbb.m15365j(new StringBuilder(), si0Var.f69506d, "."))), AbstractC0361gm.m8796M(28.0f));
                } else {
                    int i4 = indexOf;
                    while (i4 > 0) {
                        si0 si0Var3 = (si0) arrayList.get(i4 - 1);
                        int i5 = si0Var3.f69505c;
                        if (i5 < i || (i5 == i && si0Var3.f69506d <= 0)) {
                            break;
                        } else {
                            i4--;
                        }
                    }
                    int i6 = indexOf + 1;
                    while (i6 < arrayList.size() && (i2 = (si0Var2 = (si0) arrayList.get(i6)).f69505c) >= i && (i2 != i || si0Var2.f69506d > 0)) {
                        i6++;
                    }
                    Paint paint2 = new Paint(paint);
                    paint2.setTypeface(AbstractC0361gm.m8940o());
                    float f = 0.0f;
                    while (i4 < i6) {
                        si0 si0Var4 = (si0) arrayList.get(i4);
                        if (si0Var4.f69505c == i && si0Var4.f69506d > 0) {
                            f = Math.max(f, paint2.measureText(si0Var4.f69506d + "."));
                        }
                        i4++;
                    }
                    m7165e = fk6.m7165e(10.0f, (int) Math.ceil(f), AbstractC0361gm.m8796M(28.0f));
                }
            } else {
                int m8796M = AbstractC0361gm.m8796M(28.0f);
                TextPaint paint3 = c1526s8.getPaint();
                m7165e = fk6.m7165e(10.0f, (int) Math.ceil(paint3.measureText(si0Var.f69506d + ".")), m8796M);
            }
        }
        if (layoutParams2.width != m7165e) {
            layoutParams2.width = m7165e;
            c1526s8.setLayoutParams(layoutParams2);
        }
        c1526s8.setText(si0Var.f69506d == 0 ? "" : lbb.m15365j(new StringBuilder(), si0Var.f69506d, "."));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82100xi));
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
    public final void m6146d(si0 si0Var, bk9 bk9Var, boolean z) {
        float f;
        float f2;
        si0 si0Var2;
        int m27871c;
        boolean z2;
        boolean m6125n;
        SpannableStringBuilder spannableStringBuilder;
        this.f15709y = si0Var;
        this.f15677H = bk9Var;
        this.f15678I = z;
        this.f15691V = -1;
        this.f15690U = -1;
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        ae9 ae9Var = this.f15702f;
        ae9Var.setBlock(pageBlock);
        TL_iv.PageBlock pageBlock2 = si0Var.f69504b;
        int i = gca.f21810S0;
        ae9Var.setCenterEmptyHint(false);
        ae9Var.setHint(getHint());
        ae9Var.setTextColorKey(w7e.f80937A6);
        ae9Var.setLineSpacing(0.0f, 1.0f);
        if (pageBlock2 instanceof TL_iv.pageBlockPreformatted) {
            f = 8.0f;
            setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(31.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(19.0f));
            ae9Var.setInputType(655505);
            ae9Var.setAllowNewlines(true);
            ae9Var.setSoftEnterNewline(false);
            ae9Var.setGravity(8388659);
            ae9Var.setTextSize(1, i - 1);
            ae9Var.setTypeface(Typeface.MONOSPACE);
            ae9Var.setLineSpacing(ae9Var.getPaint().getFontSpacing() * 0.3f, 1.0f);
            ae9Var.setAccentHint(false);
        } else {
            f = 8.0f;
            if (pageBlock2 instanceof TL_iv.pageBlockBlockquote) {
                ae9Var.setInputType(147457);
                ae9Var.setAllowNewlines(false);
                ae9Var.setSoftEnterNewline(false);
                ae9Var.setGravity(8388659);
                setPadding(AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(16.0f));
                ae9Var.setTextSize(1, Math.max(8, i - 2));
                ae9Var.setTypeface(null);
                ae9Var.setAccentHint(true);
            } else {
                if (!(pageBlock2 instanceof TL_iv.pageBlockPullquote)) {
                    ae9Var.setInputType(147457);
                    ae9Var.setAllowNewlines(false);
                    ae9Var.setSoftEnterNewline(false);
                    ae9Var.setGravity(8388659);
                    boolean z3 = pageBlock2 instanceof TL_iv.pageBlockHeading1;
                    boolean z4 = z3 || (pageBlock2 instanceof TL_iv.pageBlockHeading2) || (pageBlock2 instanceof TL_iv.pageBlockHeading3) || (pageBlock2 instanceof TL_iv.pageBlockHeading4) || (pageBlock2 instanceof TL_iv.pageBlockHeading5) || (pageBlock2 instanceof TL_iv.pageBlockHeading6);
                    f2 = 24.0f;
                    setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(z4 ? 11.0f : 5.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(z4 ? 7.0f : 4.66f));
                    si0 si0Var3 = this.f15709y;
                    if (si0Var3 != null && si0Var3.f69505c > 0) {
                        int m8796M = AbstractC0361gm.m8796M(16.0f);
                        bk9 bk9Var2 = this.f15677H;
                        int m27805b = bk9Var2 != null ? ((tf9) bk9Var2).m27805b(this.f15709y) : AbstractC0361gm.m8796M(8.0f);
                        int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                        bk9 bk9Var3 = this.f15677H;
                        setPadding(m8796M, m27805b, m8796M2, bk9Var3 != null ? ((tf9) bk9Var3).m27804a(this.f15709y) : AbstractC0361gm.m8796M(11.0f));
                    }
                    if (z3) {
                        ae9Var.setTextSize(1, i + 3);
                        ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading2) {
                        ae9Var.setTextSize(1, i + 2);
                        ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading3) {
                        ae9Var.setTextSize(1, i + 1);
                        ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading4) {
                        ae9Var.setTextSize(1, i);
                        ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading5) {
                        ae9Var.setTextSize(1, i - 1);
                        ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockHeading6) {
                        ae9Var.setTextSize(1, i - 2);
                        ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
                    } else if (pageBlock2 instanceof TL_iv.pageBlockFooter) {
                        ae9Var.setTextSize(1, i - 2);
                        ae9Var.setTypeface(null);
                        ae9Var.setTextColorKey(w7e.f81153Jd);
                    } else {
                        ae9Var.setTextSize(1, (!(pageBlock2 instanceof TL_iv.pageBlockParagraph) || (si0Var2 = this.f15709y) == null || si0Var2.f69513k.isEmpty()) ? i : Math.max(8, i - 2));
                        ae9Var.setTypeface(null);
                    }
                    ae9Var.setAccentHint(false);
                    m27871c = tih.m27871c(si0Var);
                    int m27872d = tih.m27872d(si0Var);
                    if (m27871c <= 0 || m27872d > 0) {
                        z2 = si0Var.f69504b instanceof TL_iv.pageBlockPreformatted;
                        int paddingTop = getPaddingTop();
                        int paddingBottom = getPaddingBottom();
                        if (si0Var.f69516n) {
                            paddingTop = (si0Var.f69514l <= 0 ? 0 : AbstractC0361gm.m8796M(((r7 - 1) << 4) + 10)) + (z2 ? AbstractC0361gm.m8796M(f2) : 0);
                        }
                        if (si0Var.f69517o) {
                            paddingBottom = si0Var.f69515m <= 0 ? 0 : AbstractC0361gm.m8796M(((r8 - 1) << 4) + 10);
                        }
                        if (z2) {
                            m27871c += AbstractC0361gm.m8796M(f);
                            m27872d += AbstractC0361gm.m8796M(f);
                        }
                        if (x96.f85302a0) {
                            setPadding(getPaddingLeft() + m27871c, paddingTop, getPaddingRight() + m27872d, paddingBottom);
                        } else {
                            setPadding(getPaddingLeft() + m27872d, paddingTop, getPaddingRight() + m27871c, paddingBottom);
                        }
                    }
                    m6145a(si0Var);
                    m6143J(si0Var.f69504b, false);
                    if (!String.valueOf(ae9Var.getText()).equals(m6133y(si0Var.f69504b))) {
                        SpannableStringBuilder m6134z = m6134z(si0Var.f69504b);
                        if (jg9.m13150H3(si0Var.f69504b)) {
                            SpannableString spannableString = new SpannableString(m6134z);
                            gk9.m8680o(spannableString, 0, spannableString.length(), 1, false, null);
                            gk9.m8680o(spannableString, 0, spannableString.length(), 2, false, null);
                            spannableStringBuilder = spannableString;
                        } else {
                            spannableStringBuilder = m6134z;
                        }
                        ae9Var.setTextSilently(ts3.m28182n(spannableStringBuilder, ae9Var.getPaint().getFontMetricsInt(), false, null, 0, jg9.m13150H3(si0Var.f69504b) ? 0.85f : 1.0f, 0));
                        m6138D(ae9Var.getText());
                        ae9Var.m33160f();
                        this.f15681L = null;
                    }
                    m6138D(ae9Var.getText());
                    m6144K();
                    TL_iv.PageBlock pageBlock3 = si0Var.f69504b;
                    m6125n = m6125n(pageBlock3);
                    ae9 ae9Var2 = this.f15703h;
                    if (m6125n) {
                        ae9Var2.setVisibility(8);
                    } else {
                        m6122g(pageBlock3);
                        ae9Var2.setTextSize(1, Math.max(8, gca.f21810S0 - 2));
                        ae9Var2.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
                        ae9Var2.setTextColorKey(w7e.f82100xi);
                        ae9Var2.setAccentHint(true);
                        ae9Var2.setHint(x96.m31732M0(2131753973, null));
                        if (pageBlock3 instanceof TL_iv.pageBlockPullquote) {
                            ae9Var2.setGravity(49);
                        } else {
                            ae9Var2.setGravity(8388659);
                        }
                        if (!String.valueOf(ae9Var2.getText()).equals(gk9.m8677l(m6123i(pageBlock3)))) {
                            ae9Var2.setTextSilently(ts3.m28181m(gk9.m8683r(m6123i(pageBlock3), null, true), ae9Var2.getPaint().getFontMetricsInt(), false, null, 0));
                            ae9Var2.m33160f();
                        }
                        m6140G();
                    }
                    m6136B();
                }
                ae9Var.setInputType(147457);
                ae9Var.setAllowNewlines(false);
                ae9Var.setSoftEnterNewline(true);
                ae9Var.setGravity(49);
                ae9Var.setCenterEmptyHint(true);
                setPadding(AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(16.0f));
                ae9Var.setTextSize(1, Math.max(8, i - 2));
                ae9Var.setTypeface(AbstractC0361gm.m8957r1("fonts/ritalic.ttf"));
                ae9Var.setAccentHint(true);
            }
        }
        f2 = 24.0f;
        m27871c = tih.m27871c(si0Var);
        int m27872d2 = tih.m27872d(si0Var);
        if (m27871c <= 0) {
        }
        z2 = si0Var.f69504b instanceof TL_iv.pageBlockPreformatted;
        int paddingTop2 = getPaddingTop();
        int paddingBottom2 = getPaddingBottom();
        if (si0Var.f69516n) {
        }
        if (si0Var.f69517o) {
        }
        if (z2) {
        }
        if (x96.f85302a0) {
        }
        m6145a(si0Var);
        m6143J(si0Var.f69504b, false);
        if (!String.valueOf(ae9Var.getText()).equals(m6133y(si0Var.f69504b))) {
        }
        m6138D(ae9Var.getText());
        m6144K();
        TL_iv.PageBlock pageBlock32 = si0Var.f69504b;
        m6125n = m6125n(pageBlock32);
        ae9 ae9Var22 = this.f15703h;
        if (m6125n) {
        }
        m6136B();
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
        ae9 ae9Var;
        float f;
        y5e textSelectionHelper;
        float f2;
        float f3;
        Canvas canvas3;
        float f4;
        int i;
        si0 si0Var = this.f15709y;
        Paint paint = this.f15700d0;
        LinearLayout linearLayout = this.f15695b;
        s7e s7eVar = this.f15693a;
        ae9 ae9Var2 = this.f15702f;
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                paint.setColor(w7e.m30895u0(w7e.f81696gl, s7eVar));
                int m27871c = tih.m27871c(this.f15709y);
                int m27872d = tih.m27872d(this.f15709y);
                int width = getWidth();
                if (m27871c > 0 || m27872d > 0) {
                    int m8796M = AbstractC0361gm.m8796M(16.0f) + m27871c;
                    int m8796M2 = AbstractC0361gm.m8796M(16.0f) + m27872d;
                    i = x96.f85302a0 ? m8796M2 : m8796M;
                    int width2 = getWidth();
                    if (!x96.f85302a0) {
                        m8796M = m8796M2;
                    }
                    width = width2 - m8796M;
                } else {
                    i = 0;
                }
                float m8796M3 = (i > 0 || width < getWidth()) ? AbstractC0361gm.m8796M(8.0f) : 0;
                ae9Var = ae9Var2;
                canvas2 = canvas;
                canvas2.drawRoundRect(i, AbstractC0361gm.m8796M(7.0f), width, getHeight() - AbstractC0361gm.m8796M(7.0f), m8796M3, m8796M3, paint);
            } else {
                ae9Var = ae9Var2;
                if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                    if (this.f15683N == null) {
                        i99 i99Var = new i99(this);
                        this.f15683N = i99Var;
                        i99Var.m11581a(null, null, null, this.f15693a, 1);
                        tih.m27869a(this.f15683N, s7eVar);
                    }
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f), getWidth() - AbstractC0361gm.m8796M(16.0f), getHeight() - AbstractC0361gm.m8796M(8.0f));
                    float floor = (float) Math.floor(gca.f21814U0 / 3.0f);
                    canvas3 = canvas;
                    this.f15683N.m11583c(floor, floor, floor, 1.0f, canvas3, rectF);
                    this.f15683N.m11586f(canvas3, rectF, 1.0f);
                } else {
                    canvas3 = canvas;
                    if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                        if (this.f15683N == null) {
                            i99 i99Var2 = new i99(this);
                            this.f15683N = i99Var2;
                            i99Var2.m11581a(null, null, null, this.f15693a, 1);
                            tih.m27869a(this.f15683N, s7eVar);
                        }
                        if (this.f15684O == null) {
                            Drawable mutate = getContext().getResources().getDrawable(R.drawable.mini_quote).mutate();
                            this.f15684O = mutate;
                            mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f82100xi, s7eVar), PorterDuff.Mode.SRC_IN));
                        }
                        Layout layout = ae9Var.getLayout();
                        float width3 = getWidth();
                        if (layout != null && !TextUtils.isEmpty(layout.getText())) {
                            f4 = 0.0f;
                            for (int i2 = 0; i2 < layout.getLineCount(); i2++) {
                                width3 = Math.min(width3, layout.getLineLeft(i2) + ae9Var.getPaddingLeft() + ae9Var.getLeft() + linearLayout.getLeft());
                                f4 = Math.max(f4, layout.getLineRight(i2) + ae9Var.getPaddingLeft() + ae9Var.getLeft() + linearLayout.getLeft());
                            }
                        } else if (ae9Var.getHint() != null) {
                            float measureText = ae9Var.getPaint().measureText(ae9Var.getHint().toString());
                            width3 = Math.min(width3, ((getWidth() - measureText) / 2.0f) + AbstractC0361gm.m8796M(2.0f));
                            f4 = Math.max(0.0f, ((getWidth() + measureText) / 2.0f) + AbstractC0361gm.m8796M(2.0f));
                        } else {
                            f4 = 0.0f;
                        }
                        ae9 ae9Var3 = this.f15703h;
                        if (ae9Var3.getVisibility() == 0) {
                            Layout layout2 = ae9Var3.getLayout();
                            if (layout2 != null && !TextUtils.isEmpty(layout2.getText())) {
                                for (int i3 = 0; i3 < layout2.getLineCount(); i3++) {
                                    width3 = Math.min(width3, layout2.getLineLeft(i3) + ae9Var3.getPaddingLeft() + ae9Var3.getLeft());
                                    f4 = Math.max(f4, layout2.getLineRight(i3) + ae9Var3.getPaddingLeft() + ae9Var3.getLeft());
                                }
                            } else if (ae9Var3.getHint() != null) {
                                float measureText2 = ae9Var3.getPaint().measureText(ae9Var3.getHint().toString());
                                width3 = Math.min(width3, ((getWidth() - measureText2) / 2.0f) + AbstractC0361gm.m8796M(2.0f));
                                f4 = Math.max(f4, ((getWidth() + measureText2) / 2.0f) + AbstractC0361gm.m8796M(2.0f));
                            }
                        }
                        if (width3 < f4) {
                            float m8796M4 = width3 - AbstractC0361gm.m8796M(30.0f);
                            float m8796M5 = AbstractC0361gm.m8796M(30.0f) + f4;
                            float floor2 = (float) Math.floor(gca.f21814U0 / 2.0f);
                            int m8796M6 = AbstractC0361gm.m8796M(8.0f);
                            int height = getHeight() - AbstractC0361gm.m8796M(8.0f);
                            RectF rectF2 = AbstractC0361gm.f23037P;
                            f = 2.0f;
                            rectF2.set(m8796M4, m8796M6, m8796M5, height);
                            this.f15683N.m11583c(floor2, floor2, floor2, 1.0f, canvas3, rectF2);
                            canvas2 = canvas3;
                            canvas2.save();
                            int i4 = (int) m8796M4;
                            this.f15684O.setBounds(AbstractC0361gm.m8796M(8.0f) + i4, AbstractC0361gm.m8796M(7.0f) + m8796M6, this.f15684O.getIntrinsicWidth() + AbstractC0361gm.m8796M(8.0f) + i4, this.f15684O.getIntrinsicHeight() + AbstractC0361gm.m8796M(7.0f) + m8796M6);
                            canvas2.scale(-1.0f, -1.0f, this.f15684O.getBounds().centerX(), this.f15684O.getBounds().centerY());
                            this.f15684O.draw(canvas2);
                            canvas2.restore();
                            canvas2.save();
                            int i5 = (int) m8796M5;
                            this.f15684O.setBounds((i5 - AbstractC0361gm.m8796M(8.0f)) - this.f15684O.getIntrinsicWidth(), (height - AbstractC0361gm.m8796M(7.0f)) - this.f15684O.getIntrinsicHeight(), i5 - AbstractC0361gm.m8796M(8.0f), height - AbstractC0361gm.m8796M(7.0f));
                            canvas2.scale(1.0f, -1.0f, this.f15684O.getBounds().centerX(), this.f15684O.getBounds().centerY());
                            this.f15684O.draw(canvas2);
                            canvas2.restore();
                            if (this.f15698c0) {
                                float width4 = getWidth();
                                float height2 = getHeight();
                                Layout layout3 = ae9Var.getLayout();
                                if (layout3 != null) {
                                    f2 = 0.0f;
                                    f3 = 0.0f;
                                    for (int i6 = 0; i6 < layout3.getLineCount(); i6++) {
                                        height2 = Math.min(height2, layout3.getLineTop(i6) + ae9Var.getPaddingTop() + getPaddingTop());
                                        width4 = Math.min(width4, layout3.getLineLeft(i6) + ae9Var.getPaddingLeft() + ae9Var.getLeft() + linearLayout.getLeft());
                                        f2 = Math.max(f2, layout3.getLineRight(i6) + ae9Var.getPaddingLeft() + ae9Var.getLeft() + linearLayout.getLeft());
                                        f3 = Math.max(height2, layout3.getLineBottom(i6) + ae9Var.getPaddingTop() + getPaddingTop());
                                    }
                                } else {
                                    f2 = 0.0f;
                                    f3 = 0.0f;
                                }
                                if (width4 < f2 && height2 < f3) {
                                    float m8796M7 = width4 - AbstractC0361gm.m8796M(4.0f);
                                    paint.setColor(w7e.m30884q1(0.05f, w7e.m30895u0(w7e.f80937A6, s7eVar)));
                                    canvas2.drawRoundRect(m8796M7, height2 - AbstractC0361gm.m8796M(f), f2 + AbstractC0361gm.m8796M(4.0f), f3 + AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
                                }
                            }
                            bk9 bk9Var = this.f15677H;
                            textSelectionHelper = bk9Var == null ? ((tf9) bk9Var).f72165a.getTextSelectionHelper() : null;
                            if (textSelectionHelper != null) {
                                ArrayList arrayList = this.f15705r;
                                arrayList.clear();
                                mo814h(arrayList);
                                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                                    i6e i6eVar = (i6e) arrayList.get(i7);
                                    canvas2.save();
                                    canvas2.translate(i6eVar.getX(), i6eVar.getY());
                                    textSelectionHelper.m32624Y(canvas2, this, i7);
                                    canvas2.restore();
                                }
                            }
                            super.dispatchDraw(canvas);
                            if (m6151m()) {
                                return;
                            }
                            if (this.f15685P == null) {
                                this.f15685P = new s94(this);
                            }
                            TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) this.f15709y.f69504b;
                            int m30895u0 = w7e.m30895u0(w7e.f82100xi, s7eVar);
                            int m8796M8 = AbstractC0361gm.m8796M(3.333f);
                            this.f15685P.m26806c(canvas2, this.f15686Q, fk6.m7186z(16.0f, getWidth(), m8796M8), fk6.m7186z(8.0f, getHeight(), m8796M8), m30895u0, pageblockblockquote.collapsed, m6149j());
                            return;
                        }
                    }
                }
                canvas2 = canvas3;
            }
        } else {
            canvas2 = canvas;
            ae9Var = ae9Var2;
        }
        f = 2.0f;
        if (this.f15698c0) {
        }
        bk9 bk9Var2 = this.f15677H;
        if (bk9Var2 == null) {
        }
        if (textSelectionHelper != null) {
        }
        super.dispatchDraw(canvas);
        if (m6151m()) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (m6149j() && this.f15685P != null) {
            boolean contains = this.f15686Q.contains(motionEvent.getX(), motionEvent.getY());
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked == 3 && this.f15687R) {
                            this.f15687R = false;
                            this.f15685P.m26807d(false);
                            return true;
                        }
                    } else if (this.f15687R) {
                        this.f15685P.m26807d(contains);
                        return true;
                    }
                } else if (this.f15687R) {
                    this.f15687R = false;
                    this.f15685P.m26807d(false);
                    if (contains && m6151m()) {
                        ((TL_iv.pageBlockBlockquote) this.f15709y.f69504b).collapsed = !r6.collapsed;
                        m6141H();
                        invalidate();
                        bk9 bk9Var = this.f15677H;
                        if (bk9Var != null) {
                            jg9 jg9Var = ((tf9) bk9Var).f72165a;
                            xe9 xe9Var = jg9Var.f34117U3;
                            if (xe9Var != null) {
                                xe9Var.m31914g();
                            }
                            jg9Var.f34143s3.onContentChanged();
                        }
                    }
                    return true;
                }
            } else if (contains) {
                this.f15687R = true;
                this.f15685P.m26807d(true);
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final int m6147e(int i, int i2) {
        Layout layout;
        if (m6149j()) {
            ae9 ae9Var = this.f15703h;
            if (ae9Var.getVisibility() == 0 && (layout = ae9Var.getLayout()) != null && layout.getLineCount() > 0) {
                if (this.f15685P == null) {
                    this.f15685P = new s94(this);
                }
                int lineCount = layout.getLineCount() - 1;
                int measuredHeight = this.f15695b.getMeasuredHeight() + getPaddingTop();
                float lineRight = layout.getLineRight(lineCount) + ae9Var.getPaddingLeft() + getPaddingLeft();
                float lineTop = layout.getLineTop(lineCount) + ae9Var.getPaddingTop() + measuredHeight;
                float lineBottom = layout.getLineBottom(lineCount) + ae9Var.getPaddingTop() + measuredHeight;
                int m8796M = AbstractC0361gm.m8796M(3.333f);
                float m7186z = fk6.m7186z(16.0f, i, m8796M);
                this.f15685P.getClass();
                float m8796M2 = m7186z - ((AbstractC0361gm.m8796M(23.66f) + r6.f68820a) + (AbstractC0361gm.m8796M(3.333f) << 1));
                this.f15685P.getClass();
                int i3 = i2 - m8796M;
                float m8796M3 = i3 - AbstractC0361gm.m8796M(17.66f);
                float f = i3;
                boolean z = lineRight > m8796M2;
                boolean z2 = lineBottom > m8796M3 && lineTop < f;
                if (z && z2) {
                    return (int) Math.ceil(Math.max(0.0f, (((lineBottom + AbstractC0361gm.m8796M(4.0f)) + r9) + m8796M) - i2));
                }
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final void m6148f() {
        si0 si0Var = this.f15709y;
        if (si0Var != null) {
            m6122g(si0Var.f69504b);
        }
        ae9 ae9Var = this.f15703h;
        if (ae9Var.getVisibility() != 0) {
            ae9Var.setVisibility(0);
            requestLayout();
        }
        ae9Var.m642P();
        ae9Var.setSelection(ae9Var.length());
    }

    public ae9 getAuthorEditText() {
        return this.f15703h;
    }

    public ae9 getEditText() {
        return this.f15702f;
    }

    public si0 getRow() {
        return this.f15709y;
    }

    public rj4 getStyleDelegate() {
        return this.f15702f;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        Layout layout;
        ae9 ae9Var = this.f15702f;
        Layout layout2 = ae9Var.getLayout();
        if (layout2 != null) {
            LinearLayout linearLayout = this.f15695b;
            arrayList.add(new hj9(layout2, ae9Var.getPaddingLeft() + ae9Var.getLeft() + linearLayout.getLeft(), ae9Var.getPaddingTop() + ae9Var.getTop() + linearLayout.getTop(), (byte) 1));
        }
        ae9 ae9Var2 = this.f15703h;
        if (ae9Var2.getVisibility() != 0 || (layout = ae9Var2.getLayout()) == null) {
            return;
        }
        arrayList.add(new hj9(layout, ae9Var2.getPaddingLeft() + ae9Var2.getLeft(), ae9Var2.getPaddingTop() + ae9Var2.getTop(), (byte) 2));
    }

    /* renamed from: j */
    public final boolean m6149j() {
        Layout layout;
        return m6151m() && (layout = this.f15702f.getLayout()) != null && layout.getLineCount() > 3;
    }

    /* renamed from: l */
    public final boolean m6150l() {
        return this.f15703h.getVisibility() == 0;
    }

    /* renamed from: m */
    public final boolean m6151m() {
        si0 si0Var = this.f15709y;
        return si0Var != null && (si0Var.f69504b instanceof TL_iv.pageBlockBlockquote);
    }

    /* renamed from: o */
    public final void m6152o(boolean z) {
        bk9 bk9Var;
        this.f15702f.setHint(getHint());
        if (z || (bk9Var = this.f15677H) == null) {
            return;
        }
        ((tf9) bk9Var).f72165a.f34143s3.mo10641f(this, null);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m6141H();
        ae9 ae9Var = this.f15703h;
        if (ae9Var.getVisibility() == 8) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        LinearLayout linearLayout = this.f15695b;
        linearLayout.layout(paddingLeft, paddingTop, linearLayout.getMeasuredWidth() + paddingLeft, linearLayout.getMeasuredHeight() + paddingTop);
        int measuredHeight = linearLayout.getMeasuredHeight() + paddingTop;
        ae9Var.layout(paddingLeft, measuredHeight, ae9Var.getMeasuredWidth() + paddingLeft, ae9Var.getMeasuredHeight() + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m6139F();
        int size = View.MeasureSpec.getSize(i);
        ae9 ae9Var = this.f15703h;
        if (ae9Var.getVisibility() == 8) {
            this.f15688S = 0;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
            return;
        }
        int max = Math.max(0, (size - getPaddingLeft()) - getPaddingRight());
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        LinearLayout linearLayout = this.f15695b;
        linearLayout.measure(makeMeasureSpec, 0);
        ae9Var.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), 0);
        int paddingBottom = getPaddingBottom() + ae9Var.getMeasuredHeight() + linearLayout.getMeasuredHeight() + getPaddingTop();
        int m6147e = m6147e(size, paddingBottom);
        this.f15688S = m6147e;
        setMeasuredDimension(size, paddingBottom + m6147e);
    }

    public void setLocked(boolean z) {
        this.f15702f.setLocked(z);
        this.f15703h.setLocked(z);
    }

    public void setShowCommandBackground(boolean z) {
        if (this.f15698c0 == z) {
            return;
        }
        this.f15698c0 = z;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            m6142I();
            if (getBackground() instanceof qe9) {
                ((qe9) getBackground()).m24709a(w7e.m30895u0(w7e.f81467X5, this.f15693a));
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v */
    public final void m6153v() {
        si0 si0Var = this.f15709y;
        if (si0Var == null || !m6125n(si0Var.f69504b)) {
            return;
        }
        TL_iv.PageBlock pageBlock = this.f15709y.f69504b;
        TL_iv.RichText m8671f = gk9.m8671f(this.f15703h.getText());
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            ((TL_iv.pageBlockBlockquote) pageBlock).caption = m8671f;
        } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            ((TL_iv.pageBlockPullquote) pageBlock).caption = m8671f;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        s94 s94Var = this.f15685P;
        if (s94Var != null) {
            return drawable == ((C1100no) s94Var.f68824e) || drawable == ((h09) s94Var.f68825f);
        }
        return false;
    }

    /* renamed from: w */
    public final void m6154w() {
        si0 si0Var = this.f15709y;
        if (si0Var != null) {
            m6120b(si0Var.f69504b, this.f15702f.getText());
        }
    }
}
