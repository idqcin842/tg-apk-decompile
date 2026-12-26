package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.Layout;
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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kj9 extends FrameLayout implements zjb, iib {
    public hj9 E;
    public boolean F;
    public boolean G;
    public fe9 H;
    public String I;
    public int J;
    public b89 K;
    public Drawable L;
    public d84 M;
    public final RectF N;
    public boolean O;
    public int P;
    public fl Q;
    public int R;
    public int S;
    public boolean T;
    public Drawable U;
    public int V;
    public boolean W;
    public final ckb a;
    public final Paint a0;
    public final LinearLayout b;
    public final View c;
    public final t8 d;
    public final bo8 e;
    public final ed9 f;
    public final ed9 h;
    public boolean n;
    public final ArrayList r;
    public LinearLayout s;
    public TextView w;
    public ImageView x;
    public sh0 y;

    public kj9(Context context, ckb ckbVar) {
        super(context);
        this.r = new ArrayList();
        this.N = new RectF();
        this.R = -1;
        this.S = -1;
        final byte b = 1;
        this.a0 = new Paint(1);
        this.a = ckbVar;
        setPadding(nl.M(16.0f), nl.M(5.0f), nl.M(16.0f), nl.M(4.66f));
        final byte b2 = 0;
        setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.b = linearLayout;
        linearLayout.setOrientation(0);
        View view = new View(context);
        this.c = view;
        linearLayout.addView(view, new LinearLayout.LayoutParams(0, -2));
        t8 t8Var = new t8(this, context);
        this.d = t8Var;
        t8Var.setGravity(8388627);
        t8Var.setPaddingRelative(nl.M(6.0f), 0, 0, 0);
        t8Var.setSingleLine(true);
        t8Var.setIncludeFontPadding(false);
        t8Var.setTextSize(1, 16.0f);
        linearLayout.addView(t8Var, ame.o(18, -2));
        bo8 bo8Var = new bo8(context, ckbVar);
        this.e = bo8Var;
        bo8Var.setVisibility(8);
        bo8Var.setOnClickListener(new cj9(this, b2));
        linearLayout.addView(bo8Var, ame.o(18, -2));
        ed9 ed9Var = new ed9(context, ckbVar);
        this.f = ed9Var;
        ed9Var.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        ed9Var.setListener(new fj9(this));
        ed9Var.setDelegate(new ep3(this) { // from class: dj9
            public final /* synthetic */ kj9 b;

            {
                this.b = this;
            }

            @Override // defpackage.ep3
            public final void o() {
                byte b3 = b2;
                kj9 kj9Var = this.b;
                switch (b3) {
                    case 0:
                        if (!kj9Var.T && kj9Var.y != null) {
                            kj9Var.K();
                            kj9.b(kj9Var.y.b, kj9Var.f.getText());
                            hj9 hj9Var = kj9Var.E;
                            if (hj9Var != null) {
                                ((ye9) hj9Var).a.d4();
                                break;
                            }
                        }
                        break;
                    default:
                        if (kj9Var.y != null) {
                            kj9Var.v();
                            hj9 hj9Var2 = kj9Var.E;
                            if (hj9Var2 != null) {
                                ((ye9) hj9Var2).a.d4();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ed9Var.setOnFocusChangeListener(new rp0(this, (byte) 17));
        linearLayout.addView(ed9Var, ame.l(1.0f, 0, -2));
        addView(linearLayout, ame.e(-1, -2, 51));
        ed9 ed9Var2 = new ed9(context, ckbVar);
        this.h = ed9Var2;
        ed9Var2.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(1.0f));
        ed9Var2.setAllowNewlines(false);
        ed9Var2.setInputType(147457);
        ed9Var2.setListener(new gj9(this));
        ed9Var2.setDelegate(new ep3(this) { // from class: dj9
            public final /* synthetic */ kj9 b;

            {
                this.b = this;
            }

            @Override // defpackage.ep3
            public final void o() {
                byte b3 = b;
                kj9 kj9Var = this.b;
                switch (b3) {
                    case 0:
                        if (!kj9Var.T && kj9Var.y != null) {
                            kj9Var.K();
                            kj9.b(kj9Var.y.b, kj9Var.f.getText());
                            hj9 hj9Var = kj9Var.E;
                            if (hj9Var != null) {
                                ((ye9) hj9Var).a.d4();
                                break;
                            }
                        }
                        break;
                    default:
                        if (kj9Var.y != null) {
                            kj9Var.v();
                            hj9 hj9Var2 = kj9Var.E;
                            if (hj9Var2 != null) {
                                ((ye9) hj9Var2).a.d4();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ed9Var2.setVisibility(8);
        addView(ed9Var2, ame.e(-1, -2, 51));
        I();
    }

    public static String E(String str) {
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

    public static void b(TL_iv.PageBlock pageBlock, CharSequence charSequence) {
        pageBlock.text = mj9.f(charSequence);
    }

    public static void c(TL_iv.PageBlock pageBlock, String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        textplain.text = str;
        pageBlock.text = textplain;
    }

    public static void g(TL_iv.PageBlock pageBlock) {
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
        sh0 sh0Var = this.y;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if (pageBlock instanceof TL_iv.pageBlockHeading1) {
                return s76.M0(sh0Var.p ? 2131753999 : 2131754015, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading2) {
                return s76.M0(2131754014, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading3) {
                return s76.M0(2131754013, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading4) {
                return s76.M0(2131754012, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading5) {
                return s76.M0(2131754011, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockHeading6) {
                return s76.M0(2131754010, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                return s76.M0(2131754004, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                return s76.M0(2131754001, null);
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                return s76.M0(2131754001, null);
            }
            if (sh0Var.q) {
                return s76.M0(2131754000, null);
            }
        }
        return null;
    }

    public static TL_iv.RichText h(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            return ((TL_iv.pageBlockBlockquote) pageBlock).caption;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            return ((TL_iv.pageBlockPullquote) pageBlock).caption;
        }
        return null;
    }

    public static boolean k(ed9 ed9Var, int i, int i2, int i3, int i4) {
        return ed9Var.length() == 0 && i3 >= i && i3 <= ed9Var.getWidth() + i && i4 >= i2 && i4 <= ed9Var.getHeight() + i2;
    }

    public static boolean n(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote);
    }

    public static int p(String str) {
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

    public static jj9 q(sh0 sh0Var, String str) {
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
            return new jj9(u(charAt - '0'), sh0Var.c, sh0Var.d);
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
            int indexOf = trim2.indexOf(zk7.D1);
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
                return new jj9(t(i3, i), 0, 0);
            }
        }
        i = 2;
        return new jj9(t(i3, i), 0, 0);
    }

    public static jj9 r(sh0 sh0Var, String str) {
        int length;
        char charAt;
        if (sh0Var == null || str == null || (length = str.length()) < 2) {
            return null;
        }
        int i = length - 1;
        if (str.charAt(i) != ' ') {
            return null;
        }
        TL_iv.PageBlock pageBlock = sh0Var.b;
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
            return new jj9(u(i2), sh0Var.c, sh0Var.d);
        }
        if (!z) {
            return null;
        }
        if (sh0Var.c == 0 && length == 2) {
            char charAt2 = str.charAt(0);
            if (charAt2 == '-' || charAt2 == '*' || charAt2 == '+') {
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                c(pageblockparagraph, "");
                return new jj9(pageblockparagraph, 1, 0);
            }
            if (charAt2 == '|') {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                return new jj9(pageblockblockquote, 0, 0);
            }
        }
        if (sh0Var.c == 0 && length == 3 && str.charAt(0) == '[' && str.charAt(1) == ']') {
            return s(false);
        }
        if (sh0Var.c == 0 && length == 4 && str.charAt(0) == '[' && str.charAt(2) == ']') {
            char charAt3 = str.charAt(1);
            if (charAt3 == ' ') {
                return s(false);
            }
            if (charAt3 == 'x' || charAt3 == 'X') {
                return s(true);
            }
        }
        if (sh0Var.c == 0 && length == 3 && Character.isDigit(str.charAt(0)) && ((charAt = str.charAt(1)) == '.' || charAt == ')')) {
            TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
            c(pageblockparagraph2, "");
            return new jj9(pageblockparagraph2, 1, 1);
        }
        if (sh0Var.c != 0 || length != 4) {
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

    public static jj9 s(boolean z) {
        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
        c(pageblockparagraph, "");
        return new jj9(pageblockparagraph, 1, 0, true, z);
    }

    public static TL_iv.pageBlockTable t(int i, int i2) {
        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
        pageblocktable.bordered = true;
        pageblocktable.striped = false;
        pageblocktable.title = new TL_iv.textEmpty();
        pageblocktable.rows = new ArrayList<>();
        for (int i3 = 0; i3 < i; i3++) {
            TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
            pagetablerow.cells = new ArrayList<>();
            for (int i4 = 0; i4 < i2; i4++) {
                pagetablerow.cells.add(jfb.f());
            }
            pageblocktable.rows.add(pagetablerow);
        }
        return pageblocktable;
    }

    public static TL_iv.PageBlock u(int i) {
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

    public static boolean x(ed9 ed9Var, int i, int i2, int i3, int i4) {
        int lineForVertical;
        Layout layout = ed9Var.getLayout();
        if (layout != null && ed9Var.length() != 0) {
            int paddingLeft = i3 - (ed9Var.getPaddingLeft() + i);
            int paddingTop = i4 - (ed9Var.getPaddingTop() + i2);
            if (paddingTop >= 0 && paddingTop < layout.getHeight() && (lineForVertical = layout.getLineForVertical(paddingTop)) >= 0 && lineForVertical < layout.getLineCount()) {
                int M = nl.M(24.0f);
                int max = Math.max(0, (ed9Var.getWidth() - ed9Var.getPaddingLeft()) - ed9Var.getPaddingRight());
                float f = M;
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

    public static String y(TL_iv.PageBlock pageBlock) {
        if (pageBlock == null) {
            return null;
        }
        return mj9.l(pageBlock.text);
    }

    public static SpannableStringBuilder z(TL_iv.PageBlock pageBlock) {
        if (pageBlock == null) {
            return null;
        }
        return mj9.r(pageBlock.text, pageBlock, true);
    }

    public final void A() {
        this.f.P();
    }

    public final void B() {
        Runnable runnable = this.H;
        if (runnable != null) {
            removeCallbacks(runnable);
            this.H = null;
        }
        sh0 sh0Var = this.y;
        byte b = 1;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if ((pageBlock instanceof TL_iv.pageBlockPreformatted) && !TextUtils.isEmpty(((TL_iv.pageBlockPreformatted) pageBlock).language)) {
                fe9 fe9Var = new fe9(this, b);
                this.H = fe9Var;
                postDelayed(fe9Var, 100L);
                return;
            }
        }
        this.J++;
        Editable text = this.f.getText();
        if (text != null) {
            for (ph2 ph2Var : (ph2[]) text.getSpans(0, text.length(), ph2.class)) {
                text.removeSpan(ph2Var);
            }
        }
        this.I = null;
    }

    public final void C(mc9 mc9Var) {
        if (this.E == null || this.y == null || mc9Var == null) {
            return;
        }
        List<String> list = mc9Var.c;
        if (list.isEmpty()) {
            return;
        }
        for (String str : list) {
            int p = p(str);
            if (p != 0) {
                ((ye9) this.E).c(this.y, p);
                return;
            }
            jj9 q = q(this.y, str);
            if (q == null) {
                q = r(this.y, xf4.o(str, " "));
            }
            if (q != null) {
                ((ye9) this.E).d(this.y, q.a, q.b, q.c, q.d, q.e);
                return;
            }
        }
    }

    public final void D(Editable editable) {
        sh0 sh0Var = this.y;
        if (sh0Var != null && of9.F3(sh0Var.b) && bi8.z(editable)) {
            ed9 ed9Var = this.f;
            Paint.FontMetricsInt fontMetricsInt = ed9Var.getPaint().getFontMetricsInt();
            int max = Math.max(1, Math.round((ed9Var.getTextSize() * 0.85f) / 1.2f));
            for (uq3 uq3Var : (uq3[]) editable.getSpans(0, editable.length(), uq3.class)) {
                uq3Var.b = 0.85f;
            }
            for (nm nmVar : (nm[]) editable.getSpans(0, editable.length(), nm.class)) {
                nmVar.replaceFontMetrics(fontMetricsInt);
                nmVar.setSize(max);
            }
        }
    }

    public final void F() {
        hj9 hj9Var;
        sh0 sh0Var = this.y;
        if (sh0Var == null || sh0Var.c <= 0 || (hj9Var = this.E) == null) {
            return;
        }
        int b = ((ye9) hj9Var).b(sh0Var);
        int a = ((ye9) this.E).a(this.y);
        sh0 sh0Var2 = this.y;
        if (sh0Var2.n) {
            b = sh0Var2.l <= 0 ? 0 : nl.M(((r0 - 1) << 4) + 10);
        }
        sh0 sh0Var3 = this.y;
        if (sh0Var3.o) {
            a = sh0Var3.m <= 0 ? 0 : nl.M(((r1 - 1) << 4) + 10);
        }
        if (b == getPaddingTop() && a == getPaddingBottom()) {
            return;
        }
        setPadding(getPaddingLeft(), b, getPaddingRight(), a);
    }

    public final void G() {
        sh0 sh0Var = this.y;
        ed9 ed9Var = this.f;
        ed9 ed9Var2 = this.h;
        if (sh0Var != null && n(sh0Var.b) && (ed9Var.length() > 0 || ed9Var2.length() > 0)) {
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

    public final void H() {
        int i;
        Layout layout;
        int lineStart;
        ed9 ed9Var = this.f;
        if (ed9Var.getText() != null) {
            Editable text = ed9Var.getText();
            int i2 = -1;
            if (!m() || !((TL_iv.pageBlockBlockquote) this.y.b).collapsed || (layout = ed9Var.getLayout()) == null || layout.getLineCount() <= 3 || (lineStart = layout.getLineStart(3)) >= (i = text.length())) {
                i = -1;
            } else {
                i2 = lineStart;
            }
            if (i2 == this.R && i == this.S) {
                return;
            }
            this.T = true;
            try {
                fl flVar = this.Q;
                if (flVar != null) {
                    text.removeSpan(flVar);
                }
                if (i2 >= 0) {
                    fl flVar2 = this.Q;
                    if (flVar2 == null) {
                        flVar2 = new fl(this, (byte) 2);
                        this.Q = flVar2;
                    }
                    text.setSpan(flVar2, i2, i, 33);
                }
                this.T = false;
                this.R = i2;
                this.S = i;
            } catch (Throwable th) {
                this.T = false;
                throw th;
            }
        }
    }

    public final void I() {
        this.f.updateColors();
        ed9 ed9Var = this.h;
        if (ed9Var != null) {
            ed9Var.updateColors();
        }
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.d.setTextColor(gkb.w0(i, ckbVar));
        if (this.L != null) {
            int w0 = gkb.w0(gkb.Di, ckbVar);
            Drawable drawable = this.L;
            if (drawable != this.U || w0 != this.V) {
                this.U = drawable;
                this.V = w0;
                drawable.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            }
        }
        b89 b89Var = this.K;
        if (b89Var != null) {
            ese.a(b89Var, ckbVar);
        }
    }

    public final void J(TL_iv.PageBlock pageBlock, boolean z) {
        boolean z2 = pageBlock instanceof TL_iv.pageBlockPreformatted;
        LinearLayout linearLayout = this.s;
        if (!z2) {
            if (linearLayout != null) {
                linearLayout.setVisibility(8);
                return;
            }
            return;
        }
        if (linearLayout != null && z) {
            nl.D2(linearLayout);
            this.s = null;
        }
        if (this.s == null) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            this.s = linearLayout2;
            linearLayout2.setOrientation(0);
            LinearLayout linearLayout3 = this.s;
            int i = gkb.i6;
            elb.Q(linearLayout3, gkb.Y(gkb.w0(i, this.a), nl.M(3.0f), nl.M(3.0f)), null, elb.L(i), this.a);
            this.s.setPadding(nl.M(6.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
            addView(this.s, ame.d(-2, -2.0f, 53, 0.0f, -15.0f, -5.0f, 0.0f));
            TextView textView = new TextView(getContext());
            this.w = textView;
            byte b = 1;
            textView.setTextSize(1, 12.0f);
            this.w.setGravity(17);
            this.s.addView(this.w, ame.t(-2, -2, 16, 0, 0, 0, 0));
            ImageView imageView = new ImageView(getContext());
            this.x = imageView;
            imageView.setImageResource(R.drawable.arrows_select);
            this.s.addView(this.x, ame.s(16, 16, 16, 0.0f, 0.66f, 0.0f, 0.0f));
            pk8 pk8Var = wh2.a;
            synchronized (pk8Var.a) {
                if (!pk8Var.f) {
                    pk8Var.b.execute(new kk8(pk8Var, (byte) 1));
                }
            }
            this.s.setOnClickListener(new cj9(this, b));
            this.s.setOnLongClickListener(new ej9());
        }
        String str = ((TL_iv.pageBlockPreformatted) pageBlock).language;
        int i2 = gkb.G6;
        gkb.r1(TextUtils.isEmpty(str) ? 0.5f : 0.75f, gkb.w0(i2, this.a));
        alb J = elb.J(TextUtils.isEmpty(str) ? 0.5f : 0.75f, i2);
        ImageView imageView2 = this.x;
        ckb ckbVar = this.a;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i3 = J.a;
        float f = J.d;
        int O = elb.O(i3, -1, 2, f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(O, mode);
        imageView2.setColorFilter(porterDuffColorFilter);
        elb.M(imageView2, 5, i3, -1, 2, f, ckbVar, O, porterDuffColorFilter).h = mode;
        elb.X(this.w, J, this.a);
        boolean isEmpty = TextUtils.isEmpty(str);
        TextView textView2 = this.w;
        if (isEmpty) {
            textView2.setText(s76.M0(2131754002, null));
        } else {
            textView2.setText(t07.b(str));
        }
        this.s.setVisibility(0);
    }

    public final void K() {
        sh0 sh0Var = this.y;
        boolean z = false;
        if (sh0Var != null && sh0Var.d > 0) {
            ed9 ed9Var = this.f;
            if (ed9Var.length() > 0 && (ed9Var.c(0, 1) & 1) != 0) {
                z = true;
            }
        }
        this.d.setTypeface(z ? nl.o() : null);
        sh0 sh0Var2 = this.y;
        if (sh0Var2 == null || sh0Var2.d <= 0) {
            return;
        }
        a(sh0Var2);
    }

    public final void a(sh0 sh0Var) {
        int e;
        int i;
        sh0 sh0Var2;
        int i2;
        int i3 = sh0Var.c;
        bo8 bo8Var = this.e;
        t8 t8Var = this.d;
        View view = this.c;
        if (i3 <= 0) {
            view.setVisibility(8);
            t8Var.setVisibility(8);
            bo8Var.setVisibility(8);
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = nl.M(24.0f) * (i3 - 1);
        view.setLayoutParams(layoutParams);
        view.setVisibility(i3 > 1 ? 0 : 8);
        if (sh0Var.e) {
            t8Var.setVisibility(8);
            bo8Var.setVisibility(0);
            ((CheckBoxBase) bo8Var.b).f(-1, sh0Var.f, false);
            return;
        }
        bo8Var.setVisibility(8);
        t8Var.setVisibility(0);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) t8Var.getLayoutParams();
        if (sh0Var.d == 0) {
            e = nl.M(18.0f);
        } else {
            hj9 hj9Var = this.E;
            if (hj9Var != null) {
                TextPaint paint = t8Var.getPaint();
                ArrayList arrayList = ((ye9) hj9Var).a.u3;
                int indexOf = arrayList.indexOf(sh0Var);
                if (indexOf < 0 || (i = sh0Var.c) <= 0 || sh0Var.d <= 0) {
                    e = ws6.e(10.0f, (int) Math.ceil(paint.measureText(ug9.k(new StringBuilder(), sh0Var.d, "."))), nl.M(28.0f));
                } else {
                    int i4 = indexOf;
                    while (i4 > 0) {
                        sh0 sh0Var3 = (sh0) arrayList.get(i4 - 1);
                        int i5 = sh0Var3.c;
                        if (i5 < i || (i5 == i && sh0Var3.d <= 0)) {
                            break;
                        } else {
                            i4--;
                        }
                    }
                    int i6 = indexOf + 1;
                    while (i6 < arrayList.size() && (i2 = (sh0Var2 = (sh0) arrayList.get(i6)).c) >= i && (i2 != i || sh0Var2.d > 0)) {
                        i6++;
                    }
                    Paint paint2 = new Paint(paint);
                    paint2.setTypeface(nl.o());
                    float f = 0.0f;
                    while (i4 < i6) {
                        sh0 sh0Var4 = (sh0) arrayList.get(i4);
                        if (sh0Var4.c == i && sh0Var4.d > 0) {
                            f = Math.max(f, paint2.measureText(sh0Var4.d + "."));
                        }
                        i4++;
                    }
                    e = ws6.e(10.0f, (int) Math.ceil(f), nl.M(28.0f));
                }
            } else {
                int M = nl.M(28.0f);
                TextPaint paint3 = t8Var.getPaint();
                e = ws6.e(10.0f, (int) Math.ceil(paint3.measureText(sh0Var.d + ".")), M);
            }
        }
        if (layoutParams2.width != e) {
            layoutParams2.width = e;
            t8Var.setLayoutParams(layoutParams2);
        }
        t8Var.setText(sh0Var.d == 0 ? "" : ug9.k(new StringBuilder(), sh0Var.d, "."));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Di));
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.sh0 r27, defpackage.hj9 r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj9.d(sh0, hj9, boolean):void");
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 1167
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj9.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (i() && this.M != null) {
            boolean contains = this.N.contains(motionEvent.getX(), motionEvent.getY());
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked == 3 && this.O) {
                            this.O = false;
                            this.M.d(false);
                            return true;
                        }
                    } else if (this.O) {
                        this.M.d(contains);
                        return true;
                    }
                } else if (this.O) {
                    this.O = false;
                    this.M.d(false);
                    if (contains && m()) {
                        ((TL_iv.pageBlockBlockquote) this.y.b).collapsed = !r6.collapsed;
                        H();
                        invalidate();
                        hj9 hj9Var = this.E;
                        if (hj9Var != null) {
                            of9 of9Var = ((ye9) hj9Var).a;
                            ce9 ce9Var = of9Var.S3;
                            if (ce9Var != null) {
                                ce9Var.g();
                            }
                            of9Var.q3.onContentChanged();
                        }
                    }
                    return true;
                }
            } else if (contains) {
                this.O = true;
                this.M.d(true);
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final int e(int i, int i2) {
        Layout layout;
        if (i()) {
            ed9 ed9Var = this.h;
            if (ed9Var.getVisibility() == 0 && (layout = ed9Var.getLayout()) != null && layout.getLineCount() > 0) {
                if (this.M == null) {
                    this.M = new d84(this);
                }
                int lineCount = layout.getLineCount() - 1;
                int measuredHeight = this.b.getMeasuredHeight() + getPaddingTop();
                float lineRight = layout.getLineRight(lineCount) + ed9Var.getPaddingLeft() + getPaddingLeft();
                float lineTop = layout.getLineTop(lineCount) + ed9Var.getPaddingTop() + measuredHeight;
                float lineBottom = layout.getLineBottom(lineCount) + ed9Var.getPaddingTop() + measuredHeight;
                int M = nl.M(3.333f);
                float x = ws6.x(16.0f, i, M);
                this.M.getClass();
                float M2 = x - ((nl.M(23.66f) + r6.a) + (nl.M(3.333f) << 1));
                this.M.getClass();
                int i3 = i2 - M;
                float M3 = i3 - nl.M(17.66f);
                float f = i3;
                boolean z = lineRight > M2;
                boolean z2 = lineBottom > M3 && lineTop < f;
                if (z && z2) {
                    return (int) Math.ceil(Math.max(0.0f, (((lineBottom + nl.M(4.0f)) + r9) + M) - i2));
                }
            }
        }
        return 0;
    }

    public final void f() {
        sh0 sh0Var = this.y;
        if (sh0Var != null) {
            g(sh0Var.b);
        }
        ed9 ed9Var = this.h;
        if (ed9Var.getVisibility() != 0) {
            ed9Var.setVisibility(0);
            requestLayout();
        }
        ed9Var.P();
        ed9Var.setSelection(ed9Var.length());
    }

    public ed9 getAuthorEditText() {
        return this.h;
    }

    public ed9 getEditText() {
        return this.f;
    }

    public sh0 getRow() {
        return this.y;
    }

    public zh4 getStyleDelegate() {
        return this.f;
    }

    public final boolean i() {
        Layout layout;
        return m() && (layout = this.f.getLayout()) != null && layout.getLineCount() > 3;
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        Layout layout;
        ed9 ed9Var = this.f;
        Layout layout2 = ed9Var.getLayout();
        if (layout2 != null) {
            LinearLayout linearLayout = this.b;
            arrayList.add(new mi9(layout2, ed9Var.getPaddingLeft() + ed9Var.getLeft() + linearLayout.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop() + linearLayout.getTop(), (byte) 1));
        }
        ed9 ed9Var2 = this.h;
        if (ed9Var2.getVisibility() != 0 || (layout = ed9Var2.getLayout()) == null) {
            return;
        }
        arrayList.add(new mi9(layout, ed9Var2.getPaddingLeft() + ed9Var2.getLeft(), ed9Var2.getPaddingTop() + ed9Var2.getTop(), (byte) 2));
    }

    public final boolean l() {
        return this.h.getVisibility() == 0;
    }

    public final boolean m() {
        sh0 sh0Var = this.y;
        return sh0Var != null && (sh0Var.b instanceof TL_iv.pageBlockBlockquote);
    }

    public final void o(boolean z) {
        hj9 hj9Var;
        this.f.setHint(getHint());
        if (z || (hj9Var = this.E) == null) {
            return;
        }
        ((ye9) hj9Var).a.q3.l(this, null);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        H();
        ed9 ed9Var = this.h;
        if (ed9Var.getVisibility() == 8) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        LinearLayout linearLayout = this.b;
        linearLayout.layout(paddingLeft, paddingTop, linearLayout.getMeasuredWidth() + paddingLeft, linearLayout.getMeasuredHeight() + paddingTop);
        int measuredHeight = linearLayout.getMeasuredHeight() + paddingTop;
        ed9Var.layout(paddingLeft, measuredHeight, ed9Var.getMeasuredWidth() + paddingLeft, ed9Var.getMeasuredHeight() + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        F();
        int size = View.MeasureSpec.getSize(i);
        ed9 ed9Var = this.h;
        if (ed9Var.getVisibility() == 8) {
            this.P = 0;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
            return;
        }
        int max = Math.max(0, (size - getPaddingLeft()) - getPaddingRight());
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        LinearLayout linearLayout = this.b;
        linearLayout.measure(makeMeasureSpec, 0);
        ed9Var.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), 0);
        int paddingBottom = getPaddingBottom() + ed9Var.getMeasuredHeight() + linearLayout.getMeasuredHeight() + getPaddingTop();
        int e = e(size, paddingBottom);
        this.P = e;
        setMeasuredDimension(size, paddingBottom + e);
    }

    public void setLocked(boolean z) {
        this.f.setLocked(z);
        this.h.setLocked(z);
    }

    public void setShowCommandBackground(boolean z) {
        if (this.W == z) {
            return;
        }
        this.W = z;
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            I();
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).a(gkb.w0(gkb.d6, this.a));
                invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void v() {
        sh0 sh0Var = this.y;
        if (sh0Var == null || !n(sh0Var.b)) {
            return;
        }
        TL_iv.PageBlock pageBlock = this.y.b;
        TL_iv.RichText f = mj9.f(this.h.getText());
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            ((TL_iv.pageBlockBlockquote) pageBlock).caption = f;
        } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            ((TL_iv.pageBlockPullquote) pageBlock).caption = f;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        d84 d84Var = this.M;
        if (d84Var != null) {
            return drawable == ((sn) d84Var.e) || drawable == ((uy8) d84Var.f);
        }
        return false;
    }

    public final void w() {
        sh0 sh0Var = this.y;
        if (sh0Var != null) {
            b(sh0Var.b, this.f.getText());
        }
    }
}
