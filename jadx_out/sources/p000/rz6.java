package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rz6 extends FrameLayout implements vk7, zjb {

    /* renamed from: E */
    public int f64945E;

    /* renamed from: F */
    public int f64946F;

    /* renamed from: G */
    public int f64947G;

    /* renamed from: H */
    public CharSequence f64948H;

    /* renamed from: I */
    public int f64949I;

    /* renamed from: J */
    public SpannableStringBuilder f64950J;

    /* renamed from: K */
    public int f64951K;

    /* renamed from: L */
    public boolean f64952L;

    /* renamed from: M */
    public ValueAnimator f64953M;

    /* renamed from: N */
    public float f64954N;

    /* renamed from: O */
    public Rect f64955O;

    /* renamed from: P */
    public Rect f64956P;

    /* renamed from: a */
    public final int f64957a;

    /* renamed from: b */
    public TLRPC.InputStickerSet f64958b;

    /* renamed from: c */
    public final Rect f64959c;

    /* renamed from: d */
    public C0135cm f64960d;

    /* renamed from: e */
    public boolean f64961e;

    /* renamed from: f */
    public final a76 f64962f;

    /* renamed from: h */
    public final TextPaint f64963h;

    /* renamed from: n */
    public final CharSequence f64964n;

    /* renamed from: r */
    public StaticLayout f64965r;

    /* renamed from: s */
    public final String f64966s;

    /* renamed from: w */
    public SpannableStringBuilder f64967w;

    /* renamed from: x */
    public StaticLayout f64968x;

    /* renamed from: y */
    public int f64969y;

    public rz6(int i, int i2, ckb ckbVar, Context context, ArrayList arrayList) {
        super(context);
        String str;
        TLRPC.Document document;
        TLRPC.TL_messages_stickerSet m10986n0;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList2;
        this.f64959c = new Rect();
        this.f64961e = false;
        this.f64951K = -1;
        this.f64952L = true;
        this.f64954N = 0.0f;
        this.f64957a = i;
        int i3 = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i3, ckbVar), 0, 16);
        alb m6683L = elb.m6683L(i3);
        setBackground(m9582Y);
        elb.m6709j(this, m9582Y, null, m6683L, ckbVar);
        TextPaint textPaint = new TextPaint(1);
        this.f64963h = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(gkb.m9653w0(gkb.f23161E8, ckbVar));
        if (arrayList.size() > 1) {
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(i2 == 0 ? s76.m24183G(arrayList.size(), "MessageContainsEmojiPacks", new Object[0]) : s76.m24183G(arrayList.size(), "MessageContainsReactionsPacks", new Object[0]));
            this.f64964n = m16688U2;
            d4c[] d4cVarArr = (d4c[]) m16688U2.getSpans(0, m16688U2.length(), d4c.class);
            for (int i4 = 0; d4cVarArr != null && i4 < d4cVarArr.length; i4++) {
                int spanStart = m16688U2.getSpanStart(d4cVarArr[i4]);
                int spanEnd = m16688U2.getSpanEnd(d4cVarArr[i4]);
                m16688U2.removeSpan(d4cVarArr[i4]);
                m16688U2.setSpan(new qz6(this), spanStart, spanEnd, 33);
            }
            return;
        }
        if (arrayList.size() != 1) {
            if (i2 == 4) {
                this.f64964n = AbstractC1097nl.m16663P2(s76.m24195M0(2131744397, null), gkb.f23606Xc, 2, null, ckbVar);
                return;
            }
            return;
        }
        String m24195M0 = i2 == 0 ? s76.m24195M0(2131748341, null) : i2 == 3 ? s76.m24195M0(2131748337, null) : s76.m24195M0(2131748336, null);
        String[] split = m24195M0.split("%s");
        if (split.length <= 1) {
            this.f64964n = m24195M0;
            return;
        }
        TLRPC.InputStickerSet inputStickerSet = (TLRPC.InputStickerSet) arrayList.get(0);
        this.f64958b = inputStickerSet;
        if (inputStickerSet == null || (m10986n0 = ho6.m10857d0(i).m10986n0(this.f64958b, false)) == null || (stickerSet = m10986n0.set) == null) {
            str = null;
            document = null;
        } else {
            str = stickerSet.title;
            int i5 = 0;
            while (true) {
                ArrayList<TLRPC.Document> arrayList3 = m10986n0.documents;
                if (arrayList3 == null || i5 >= arrayList3.size()) {
                    break;
                }
                if (m10986n0.documents.get(i5).f50268id == m10986n0.set.thumb_document_id) {
                    document = m10986n0.documents.get(i5);
                    break;
                }
                i5++;
            }
            document = null;
            if (document == null && (arrayList2 = m10986n0.documents) != null && arrayList2.size() > 0) {
                document = m10986n0.documents.get(0);
            }
        }
        if (str == null || document == null) {
            this.f64964n = split[0];
            this.f64966s = split[1];
            a76 a76Var = new a76(ckbVar);
            this.f64962f = a76Var;
            a76Var.f556l = gkb.f23209G8;
            a76Var.f557m = gkb.f23861i6;
            a76Var.m431j(4.0f);
            return;
        }
        SpannableString spannableString = new SpannableString(w07.m28828U(document));
        spannableString.setSpan(new oz6(this, document, this.f64963h.getFontMetricsInt()), 0, spannableString.length(), 33);
        C0135cm m4227l = C0135cm.m4227l(i, 0, document);
        this.f64960d = m4227l;
        elb.m6722w(this, m4227l, gkb.f23980n6, ckbVar, PorterDuff.Mode.SRC_IN);
        this.f64960d.m4233b(this);
        SpannableString spannableString2 = new SpannableString(str);
        spannableString2.setSpan(new qz6(this), 0, spannableString2.length(), 33);
        this.f64964n = new SpannableStringBuilder().append((CharSequence) split[0]).append((CharSequence) spannableString).append(' ').append((CharSequence) spannableString2).append((CharSequence) split[1]);
        this.f64954N = 1.0f;
        this.f64958b = null;
    }

    /* renamed from: a */
    public final int m23978a(int i, boolean z) {
        int i2;
        float f;
        if (i <= 0) {
            return 0;
        }
        CharSequence charSequence = this.f64948H;
        TextPaint textPaint = this.f64963h;
        CharSequence charSequence2 = this.f64964n;
        if (charSequence2 != charSequence || this.f64947G != i) {
            if (charSequence2 != null) {
                StaticLayout staticLayout = new StaticLayout(charSequence2, 0, charSequence2.length(), textPaint, Math.max(i, 0), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f64965r = staticLayout;
                a76 a76Var = this.f64962f;
                if (a76Var != null && this.f64956P == null) {
                    int lineCount = staticLayout.getLineCount() - 1;
                    this.f64969y = AbstractC1097nl.m16645M(2.0f) + ((int) this.f64965r.getPrimaryHorizontal(charSequence2.length()));
                    this.f64945E = this.f64965r.getLineTop(lineCount);
                    this.f64946F = r3 - this.f64945E;
                    float min = Math.min(AbstractC1097nl.m16645M(100.0f), this.f64965r.getWidth() - this.f64969y);
                    Rect rect = this.f64955O;
                    if (rect == null) {
                        rect = new Rect();
                        this.f64955O = rect;
                    }
                    int i3 = this.f64969y;
                    rect.set(i3, this.f64945E, (int) (i3 + min), r3);
                    a76Var.setBounds(this.f64955O);
                    this.f64961e = true;
                }
            } else {
                this.f64965r = null;
                this.f64961e = false;
            }
            this.f64948H = charSequence2;
            this.f64947G = i;
        }
        SpannableStringBuilder spannableStringBuilder = this.f64967w;
        if (spannableStringBuilder != this.f64950J || this.f64949I != i) {
            if (spannableStringBuilder != null) {
                SpannableStringBuilder spannableStringBuilder2 = this.f64967w;
                i2 = i;
                this.f64968x = new StaticLayout(spannableStringBuilder2, 0, spannableStringBuilder2.length(), textPaint, i2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            } else {
                i2 = i;
                this.f64968x = null;
            }
            this.f64950J = this.f64967w;
            this.f64949I = i2;
        }
        StaticLayout staticLayout2 = this.f64965r;
        int height = staticLayout2 != null ? staticLayout2.getHeight() : 0;
        if (this.f64968x != null) {
            f = (r14.getHeight() - this.f64946F) * (z ? 1.0f : this.f64954N);
        } else {
            f = 0.0f;
        }
        return height + ((int) f);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23161E8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0047, code lost:
    
        r2 = null;
     */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList;
        if (i != zk7.f90512C0 || this.f64958b == null) {
            return;
        }
        int i3 = this.f64957a;
        TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(i3).m10986n0(this.f64958b, false);
        if (m10986n0 != null) {
            TLRPC.StickerSet stickerSet = m10986n0.set;
            if (stickerSet != null) {
                str = stickerSet.title;
                int i4 = 0;
                while (true) {
                    ArrayList<TLRPC.Document> arrayList2 = m10986n0.documents;
                    if (arrayList2 == null || i4 >= arrayList2.size()) {
                        break;
                    }
                    if (m10986n0.documents.get(i4).f50268id == m10986n0.set.thumb_document_id) {
                        document = m10986n0.documents.get(i4);
                        break;
                    }
                    i4++;
                }
                if (document == null && (arrayList = m10986n0.documents) != null && arrayList.size() > 0) {
                    document = m10986n0.documents.get(0);
                }
            } else {
                str = null;
                document = null;
            }
            if (str == null || document == null) {
                return;
            }
            C0135cm m4227l = C0135cm.m4227l(i3, 0, document);
            this.f64960d = m4227l;
            m4227l.m4233b(this);
            invalidate();
            SpannableString spannableString = new SpannableString(" ");
            spannableString.setSpan(new ee2(this, (byte) 1), 0, 1, 33);
            SpannableString spannableString2 = new SpannableString(w07.m28828U(document));
            spannableString2.setSpan(new pz6(this, document, this.f64963h.getFontMetricsInt()), 0, spannableString2.length(), 33);
            SpannableString spannableString3 = new SpannableString(str);
            spannableString3.setSpan(new qz6(this), 0, spannableString3.length(), 33);
            this.f64967w = new SpannableStringBuilder().append((CharSequence) spannableString).append((CharSequence) spannableString2).append(' ').append((CharSequence) spannableString3).append((CharSequence) this.f64966s);
            int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
            int m23978a = m23978a((this.f64951K - getPaddingLeft()) - getPaddingRight(), true);
            if (this.f64955O != null && this.f64968x != null) {
                if (this.f64956P == null) {
                    this.f64956P = new Rect();
                }
                StaticLayout staticLayout = this.f64968x;
                float primaryHorizontal = staticLayout.getPrimaryHorizontal(staticLayout.getLineEnd(0));
                Rect rect = this.f64956P;
                Rect rect2 = this.f64955O;
                rect.set(rect2.left, rect2.top, (int) primaryHorizontal, rect2.bottom);
            }
            this.f64958b = null;
            ValueAnimator valueAnimator = this.f64953M;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            boolean z = Math.abs(measuredHeight - m23978a) > AbstractC1097nl.m16645M(3.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f64954N, 1.0f);
            this.f64953M = ofFloat;
            ofFloat.addUpdateListener(new c30((byte) 5, this, z));
            this.f64953M.setInterpolator(d03.f10810h);
            this.f64953M.setStartDelay(150L);
            this.f64953M.setDuration(400L);
            this.f64953M.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0135cm c0135cm = this.f64960d;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
        zk7.m32464f(this.f64957a).m32467b(this, zk7.f90512C0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0135cm c0135cm = this.f64960d;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
        zk7.m32464f(this.f64957a).m32476n(this, zk7.f90512C0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Rect rect;
        super.onDraw(canvas);
        if (this.f64965r != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            TextPaint textPaint = this.f64963h;
            textPaint.setAlpha(zk7.f90703d4);
            this.f64965r.draw(canvas);
            a76 a76Var = this.f64962f;
            if (a76Var != null && this.f64961e) {
                a76Var.setAlpha((int) ((1.0f - this.f64954N) * 255.0f));
                Rect rect2 = this.f64955O;
                if (rect2 != null && (rect = this.f64956P) != null) {
                    float f = this.f64954N;
                    Rect rect3 = AbstractC1097nl.f46077Q;
                    AbstractC1097nl.m16712Z1(rect2, rect, f, rect3);
                    a76Var.setBounds(rect3);
                }
                a76Var.draw(canvas);
                invalidate();
            }
            if (this.f64968x != null) {
                canvas.save();
                canvas.translate(0.0f, this.f64945E);
                textPaint.setAlpha((int) (this.f64954N * 255.0f));
                this.f64968x.draw(canvas);
                canvas.restore();
            }
            C0135cm c0135cm = this.f64960d;
            if (c0135cm != null) {
                c0135cm.setAlpha((int) (this.f64954N * 255.0f));
                this.f64960d.setBounds(this.f64959c);
                this.f64960d.draw(canvas);
            }
            canvas.restore();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
        int size = View.MeasureSpec.getSize(i);
        if (this.f64952L && (i3 = this.f64951K) > 0) {
            size = Math.min(size, i3);
        }
        this.f64951K = size;
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        if (paddingLeft < 0) {
            paddingLeft = 0;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + m23978a(paddingLeft, false), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextPaint textPaint = this.f64963h;
        if (textPaint != null) {
            try {
                int alpha = textPaint.getAlpha();
                textPaint.setColor(gkb.m9656x0(null, gkb.f23161E8, false));
                textPaint.setAlpha(alpha);
                invalidate();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
